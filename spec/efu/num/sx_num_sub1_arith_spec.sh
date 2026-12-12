# shellcheck disable=SC2016 # CMD内の変数は準備用シェルで展開する。
# shellcheck shell=sh
# ShellSpecのParameters内の負数をコマンドとして解釈する診断を抑制する。
# shellcheck disable=SC2215

Describe 'sx_num_sub1_arith -efu 環境検証'
  Include ./spec/support/run.sh
  sxtest_load ./build/modules/sx_num_sub1_arith.sh
  Before 'sxtest_run SX_CFG_NUM_RANGE SX_SYS_NUM_MAX SX_SYS_NUM_MIN SX_SYS_NUM_NMAX -- "sx_cfg_set NUM_RANGE=32"'

  sub1_public_check_value() {
    sx_num_sub1_arith result "$1"
    case "$result" in "$2") ;; *) return 1;; esac
    check_no_leak
  }

  It '符号付き16進整数から1を減算すること'
    When run efu_run sub1_public_check_value -0x10 -17
    The status should be success
    The stdout should equal ''
    The stderr should equal ''
  End

  It '不正な入力を64で拒否すること'
    When run efu_run sx_num_sub1_arith result 08
    The status should equal 64
    The stderr should equal ''
  End

  It '引数の省略を64で拒否すること'
    When run efu_run sx_num_sub1_arith
    The status should equal 64
    The stderr should equal ''
  End

  It '数値の省略を64で拒否すること'
    When run efu_run sx_num_sub1_arith result
    The status should equal 64
    The stderr should equal ''
  End

  Context '最小値からの減算'
    Parameters
      -2147483648
      -020000000000
      -0x80000000
    End

    It "入力 $1 の桁溢れを64で拒否すること"
      When run efu_run sx_num_sub1_arith result "$1"
      The status should equal 64
      The stderr should equal ''
    End
  End

  Context '32bit算術シェル専用の算術域境界'
    Skip if '32bit算術シェル専用のため' arith_not32

    Parameters
      -2147483646
      -017777777776
      -0x7ffffffe
    End

    It "入力 $1 から1を減算して対称範囲下限を得ること"
      When run efu_run sub1_public_check_value "$1" -2147483647
      The status should be success
      The stdout should equal ''
      The stderr should equal ''
    End
  End

  Context '64ビット設定'
    Skip if 'ホストの算術展開が64bit未満のため' arith_lt64
    Before 'sxtest_run SX_CFG_NUM_RANGE SX_SYS_NUM_MAX SX_SYS_NUM_MIN SX_SYS_NUM_NMAX -- "sx_cfg_set NUM_RANGE=64"'

    Context '対称範囲下限を得る減算'
      Parameters
        -9223372036854775806
        -0777777777777777777776
        -0x7ffffffffffffffe
      End

      It "入力 $1 から1を減算すること"
        When run efu_run sub1_public_check_value "$1" -9223372036854775807
        The status should be success
        The stdout should equal ''
        The stderr should equal ''
      End
    End

    Context '最小値からの減算'
      Parameters
        -9223372036854775808
        -01000000000000000000000
        -0x8000000000000000
      End

      It "入力 $1 の桁溢れを64で拒否すること"
        When run efu_run sx_num_sub1_arith result "$1"
        The status should equal 64
        The stderr should equal ''
      End
    End
  End
End

Describe '__sx_num_sub1_arith -efu 環境検証'
  Include ./spec/support/run.sh
  sxtest_load ./build/modules/__sx_num_sub1_arith.sh
  Before 'sxtest_run SX_CFG_NUM_RANGE SX_SYS_NUM_NMAX -- "sx_cfg_set NUM_RANGE=32"'

  sub1_check_value() {
    result=unchanged
    __sx_num_sub1_arith result "$1" || return
    case "$result" in "$2") ;; *) return 1;; esac
    check_no_leak
  }

  It '符号付き16進整数から1を減算すること'
    When run efu_run sub1_check_value -0x10 -17
    The status should be success
    The stdout should equal ''
    The stderr should equal ''
  End

  Context '32bit算術シェル専用の算術域境界'
    Skip if '32bit算術シェル専用のため' arith_not32

    Parameters
      -2147483646
      -017777777776
      -0x7ffffffe
    End

    It "入力 $1 から1を減算して対称範囲下限を得ること"
      When run efu_run sub1_check_value "$1" -2147483647
      The status should be success
      The stdout should equal ''
      The stderr should equal ''
    End
  End

  Context '64ビット設定の対称範囲下限'
    Skip if 'ホストの算術展開が64bit未満のため' arith_lt64
    Before 'sxtest_run SX_CFG_NUM_RANGE SX_SYS_NUM_NMAX -- "sx_cfg_set NUM_RANGE=64"'

    Parameters
      -9223372036854775806
      -0777777777777777777776
      -0x7ffffffffffffffe
    End

    It "入力 $1 から1を減算して対称範囲下限を得ること"
      When run efu_run sub1_check_value "$1" -9223372036854775807
      The status should be success
      The stdout should equal ''
      The stderr should equal ''
    End
  End
End
