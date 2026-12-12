# shellcheck disable=SC2016 # CMD内の変数は準備用シェルで展開する。
# shellcheck shell=sh
# ShellSpecのParameters内の値をシェルコードとして解釈する診断を抑制する。
# shellcheck disable=SC2215

Describe 'sx_num_edivmod_arith -efu 環境検証'
  Include ./spec/support/run.sh
  sxtest_load ./build/modules/sx_num_edivmod_arith.sh
  Before 'sxtest_run SX_CFG_NUM_RANGE SX_SYS_NUM_QM SX_SYS_NUM_ZR SX_SYS_NUM_MAX SX_SYS_NUM_MIN SX_SYS_NUM_NMAX -- "sx_cfg_set NUM_RANGE=32"'

  edivmod_check_values() {
    expected_q="$1" expected_r="$2"
    shift 2
    q=old_q r=old_r
    sx_num_edivmod_arith 'q:r:' "$@"
    case "${q}:${r}" in "${expected_q}:${expected_r}") ;; *) return 1;; esac
    check_no_leak
  }

  Context '正常動作と内部変数の解放'
    Parameters
      0 0
      7 0 7 ''
      -4 1 -7 2
      4 1 -7 -2
      -3 1 7 -2
      3 0 -6 -2
      -3 1 -010 0x3
      -2147483647 0 -2147483647 1
      -715827883 2 -2147483647 3
      715827883 2 -2147483647 -3
      -1 0 -2147483647 2147483647
      1 2147483646 -1 -2147483647
      1 0 -2147483647 -2147483647
      2147483647 0 -2147483647 -1
    End

    It "引数列 $* の結果を-e下で検証すること"
      When run efu_run edivmod_check_values "$@"
      The status should be success
      The stdout should equal ''
      The stderr should equal ''
    End
  End

  Context '安全でない入力をシェル終了前に拒否すること'
    Parameters
      7 0
      7 -0X0
      -2147483648 -1
      -0x80000000 -01
      08 2
      7 abc
      2147483648 1
    End

    It "引数列 $* を64で拒否すること"
      When run efu_run sx_num_edivmod_arith 'q:r:' "$@"
      The status should equal 64
      The stdout should equal ''
      The stderr should equal ''
    End
  End

  It '商のみのバインドで枯渇しても成功すること'
    check_short_bind() {
      sx_num_edivmod_arith 'q:' -7 -2
      case "$q" in 4) ;; *) return 1;; esac
      check_no_leak
    }
    When run efu_run check_short_bind
    The status should be success
  End

  It '空のバインドで枯渇しても内部変数を解放すること'
    check_empty_bind() {
      sx_num_edivmod_arith '' -7 -2
      check_no_leak
    }
    When run efu_run check_empty_bind
    The status should be success
  End

  It '不正な設定を78で拒否すること'
    SX_CFG_NUM_RANGE=invalid
    When run efu_run sx_num_edivmod_arith 'q:r:' 7 2
    The status should equal 78
  End

  It 'チェック省略時も正常動作すること'
    SX_CFG_SKIP_CHK=1
    When run efu_run edivmod_check_values -4 1 -7 2
    The status should be success
  End

  Context '32bit算術シェル専用の算術域境界'
    Skip if '32bit算術シェル専用のため' arith_not32

    It '対称範囲下限の除数を符号反転せずに余剰を補正すること'
      When run efu_run edivmod_check_values 1 2147483646 -1 -2147483647
      The status should be success
      The stdout should equal ''
      The stderr should equal ''
    End
  End

  Context '64ビット設定'
    Skip if 'ホストの算術展開が64bit未満のため' arith_lt64
    Before 'sxtest_run SX_CFG_NUM_RANGE SX_SYS_NUM_QM SX_SYS_NUM_ZR SX_SYS_NUM_MAX SX_SYS_NUM_MIN SX_SYS_NUM_NMAX -- "sx_cfg_set NUM_RANGE=64"'

    Context '対称範囲下限を含む除算と補正'
      Parameters
        -3074457345618258603 2 -9223372036854775807 3
        3074457345618258603 2 -9223372036854775807 -3
        -1 0 -9223372036854775807 9223372036854775807
        1 9223372036854775806 -1 -9223372036854775807
        1 0 -9223372036854775807 -9223372036854775807
        9223372036854775807 0 -9223372036854775807 -1
      End

      It "引数列 $* の結果と内部変数の解放を検証すること"
        When run efu_run edivmod_check_values "$@"
        The status should be success
        The stdout should equal ''
        The stderr should equal ''
      End
    End

    It '最小値を-1で割る前に64で拒否すること'
      When run efu_run sx_num_edivmod_arith 'q:r:' -9223372036854775808 -1
      The status should equal 64
      The stdout should equal ''
      The stderr should equal ''
    End
  End
End
