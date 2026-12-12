#!/bin/sh
# shellcheck disable=SC2016 # CMD内の変数は準備用シェルで展開する。
# ShellSpecのParameters内の値をシェルコードとして解釈する診断を抑制する。
# shellcheck disable=SC2016,SC2215,SC2286,SC2288

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_edivmod_arith'
  Include ./spec/support/run.sh
  sxtest_load ./build/modules/sx_num_edivmod_arith.sh
  Before 'sxtest_run SX_CFG_NUM_RANGE SX_SYS_NUM_QM SX_SYS_NUM_ZR SX_SYS_NUM_MAX SX_SYS_NUM_NMAX SX_SYS_NUM_MIN -- "sx_cfg_set NUM_RANGE=32"'

  Context '商と余り'
    Parameters
      0 0
      42 0 42
      0 0 '' ''
      7 0 7 ''
      0 0 '' -2
      3 1 7 2
      -3 1 7 -2
      -4 1 -7 2
      4 1 -7 -2
      -1 1 -1 2
      1 1 -1 -2
      0 1 1 2
      0 1 1 -2
      3 0 6 2
      -3 0 -6 2
      -3 0 6 -2
      3 0 -6 -2
      0 0 0 -2
      0 0 -0 -2
      0 0 +0x0 -01
      2 2 +010 0x3
      -3 1 -010 +0X3
      -2 2 +010 -0x3
      3 1 -010 -0X3
      3 1 7 2 ignored
      -2147483647 0 -2147483647 1
      -1073741824 1 -2147483647 2
      -715827883 2 -2147483647 3
      715827883 2 -2147483647 -3
      1 0 -2147483647 -2147483647
      1 2147483646 -1 -2147483647
      1 2147483646 -0x1 -0X7fffffff
      0 1 1 -2147483647
      1 0 -2147483647 -2147483647
      -1 0 -2147483647 2147483647
      -1 0 2147483647 -2147483647
      -2147483647 0 2147483647 -1
      -1073741824 1 -0x7fffffff +02
      2147483647 0 -2147483647 -1
      2147483647 0 -0x7fffffff -01
    End

    It "引数列 $* の商が $1、余りが $2 になること"
      expected_q="$1" expected_r="$2"
      shift 2
      When call sx_num_edivmod_arith 'q:r:' "$@"
      The status should be success
      The variable q should equal "$expected_q"
      The variable r should equal "$expected_r"
      The stdout should equal ''
      The stderr should equal ''
    End
  End

  Context '安全に計算できない入力'
    Parameters
      7 0
      7 +0
      7 -0
      7 00
      7 -00
      7 +0x0
      7 -0X0
      -2147483648 -1
      -0x80000000 -01
      -020000000000 -0X1
    End

    It "引数列 $* を64で拒否してバインド先を変更しないこと"
      q=old_q r=old_r
      When call sx_num_edivmod_arith 'q:r:' "$@"
      The status should equal 64
      The variable q should equal old_q
      The variable r should equal old_r
      The stdout should equal ''
      The stderr should equal ''
    End
  End

  Context '形式不正または入力範囲外'
    Parameters
      abc
      +
      --1
      1.5
      08
      0xG
      '1+2'
      '$(q=changed)'
      '1;q=changed'
      2147483648
      -2147483649
      -2147483648
      0x80000000
      -020000000001
    End

    It "被除数 $1 を64で拒否すること"
      q=old_q r=old_r
      When call sx_num_edivmod_arith 'q:r:' "$1" 2
      The status should equal 64
      The variable q should equal old_q
      The variable r should equal old_r
      The stderr should equal ''
    End

    It "除数 $1 を64で拒否すること"
      q=old_q r=old_r
      When call sx_num_edivmod_arith 'q:r:' 7 "$1"
      The status should equal 64
      The variable q should equal old_q
      The variable r should equal old_r
      The stderr should equal ''
    End
  End

  It '結果変数を省略した場合は64になること'
    When call sx_num_edivmod_arith
    The status should equal 64
  End

  It '不正なバインドを64で拒否すること'
    When call sx_num_edivmod_arith 'bad-name:r:' 7 2
    The status should equal 64
  End

  It '余りの書き込み先がreadonlyの場合も商を変更しないこと'
    q=old_q
    readonly ro_edivmod_arith=old_r
    When call sx_num_edivmod_arith 'q:ro_edivmod_arith:' 7 2
    The status should equal 77
    The variable q should equal old_q
    The variable ro_edivmod_arith should equal old_r
  End

  It '商のみのバインドでも成功すること'
    When call sx_num_edivmod_arith 'q:' -7 -2
    The status should be success
    The variable q should equal 4
  End

  It '商をスキップして余りだけを格納できること'
    When call sx_num_edivmod_arith ':r:' -7 2
    The status should be success
    The variable r should equal 1
  End

  It '蓄積先に商と余りを格納できること'
    result=old
    When call sx_num_edivmod_arith result -7 2
    The status should be success
    The variable result should equal '-4 1'
  End

  It '空のバインドでは結果を破棄して成功すること'
    When call sx_num_edivmod_arith '' -7 -2
    The status should be success
  End

  It '配列を初期化して商と余りを格納できること'
    sxtest_run items SX_SYS_REV -- 'SX_SYS_REV=$1; shift; sx_arr_gen "$@"' "${SX_SYS_REV-0}" items old extra stale
    When call sx_num_edivmod_arith '@items' -7 -2
    The status should be success
    The variable items_len should equal 2
    The variable items_0 should equal 4
    The variable items_1 should equal 1
  End

  It '入力値の格納先をバインドで初期化する前に除算と補正を完了すること'
    q=-1 r=-2147483647
    When call sx_num_edivmod_arith 'q:r:' "$q" "$r"
    The status should be success
    The variable q should equal 1
    The variable r should equal 2147483646
  End

  It '検証失敗時は配列の要素とリビジョンも変更しないこと'
    sxtest_run items SX_SYS_REV -- 'SX_SYS_REV=$1; shift; sx_arr_gen "$@"' "${SX_SYS_REV-0}" items old
    old_signature="${items-}"
    When call sx_num_edivmod_arith '@items' 7 0
    The status should equal 64
    The variable items should equal "$old_signature"
    The variable items_len should equal 1
    The variable items_0 should equal old
  End

  Context 'intとの切替互換性'
    Parameters
      7 2
      -7 2
      7 -2
      -7 -2
      -2147483647 3
      -2147483647 -3
      -2147483647 2147483647
      -2147483647 -2147483647
      -1 -2147483647
      2147483647 -1
    End

    It "引数列 $* で同じ商と余りを返すこと"
      sxtest_run "SX_CFG_NUM_RANGE=$SX_CFG_NUM_RANGE" expected_q expected_r -- 'sx_num_edivmod_int "$@"' 'expected_q:expected_r:' "$@"
      type=arith
      When call "sx_num_edivmod_${type}" 'q:r:' "$@"
      The status should be success
      The variable q should equal "$expected_q"
      The variable r should equal "$expected_r"
    End
  End

  Context '不正な設定'
    Parameters
      ''
      invalid
      16
    End

    It "設定 $1 を78で拒否して結果を変更しないこと"
      SX_CFG_NUM_RANGE="$1"
      q=old_q r=old_r
      When call sx_num_edivmod_arith 'q:r:' 7 2
      The status should equal 78
      The variable q should equal old_q
      The variable r should equal old_r
    End
  End

  It 'チェック省略時は除算安全判定を呼ばずに補正できること'
    SX_CFG_SKIP_CHK=1
    __sx_num_is_divmod_arith_safe() { return 1; }
    When call sx_num_edivmod_arith 'q:r:' -010 0x3
    The status should be success
    The variable q should equal -3
    The variable r should equal 1
  End

  Context '64ビット設定'
    Skip if 'ホストの算術展開が64bit未満のため' arith_lt64
    Before 'sxtest_run SX_CFG_NUM_RANGE SX_SYS_NUM_QM SX_SYS_NUM_ZR SX_SYS_NUM_MAX SX_SYS_NUM_NMAX SX_SYS_NUM_MIN -- "sx_cfg_set NUM_RANGE=64"'

    Context '商と余り'
      Parameters
        -9223372036854775807 0 -9223372036854775807 1
        -3074457345618258603 2 -9223372036854775807 3
        3074457345618258603 2 -9223372036854775807 -3
        1 0 -9223372036854775807 -9223372036854775807
        -1 0 -9223372036854775807 9223372036854775807
        1 0 -9223372036854775807 -9223372036854775807
        1 9223372036854775806 -1 -9223372036854775807
        1 9223372036854775806 -0x1 -0X7fffffffffffffff
        -1 0 9223372036854775807 -9223372036854775807
        -9223372036854775807 0 9223372036854775807 -1
        9223372036854775807 0 -9223372036854775807 -1
        -4611686018427387904 1 -0x7fffffffffffffff 02
      End

      It "引数列 $* の商が $1、余りが $2 になること"
        expected_q="$1" expected_r="$2"
        shift 2
        When call sx_num_edivmod_arith 'q:r:' "$@"
        The status should be success
        The variable q should equal "$expected_q"
        The variable r should equal "$expected_r"
      End
    End

    It '最小値を-1で割る前に64で拒否すること'
      q=old_q r=old_r
      When call sx_num_edivmod_arith 'q:r:' -0x8000000000000000 -01
      The status should equal 64
      The variable q should equal old_q
      The variable r should equal old_r
      The stderr should equal ''
    End
  End
End
