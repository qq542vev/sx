# shellcheck disable=SC2016 # CMD内の変数は準備用シェルで展開する。
# shellcheck shell=sh
# ShellSpecのParameters内の負数をコマンド名として解釈する診断を抑制する。
# shellcheck disable=SC2215

Describe 'sx_num_divfloor_arith -efu 環境検証'
  Include ./spec/support/run.sh
  sxtest_load ./build/modules/sx_num_divfloor_arith.sh
  Before 'sxtest_run SX_CFG_NUM_RANGE SX_SYS_NUM_QM SX_SYS_NUM_ZR SX_SYS_NUM_MAX SX_SYS_NUM_MIN SX_SYS_NUM_NMAX -- "sx_cfg_set NUM_RANGE=32"'

  divfloor_check_value() {
    expected="$1"
    shift
    result=old
    sx_num_divfloor_arith result "$@"
    case "$result" in "$expected") ;; *) return 1;; esac
    check_no_leak
  }

  Context '丸め結果と内部変数の解放'
    Parameters
      0
      7 7 ''
      3 7 2
      -4 -7 2
      -4 7 -2
      3 -7 -2
      0 1 2
      -1 -1 2
      -1 1 -2
      0 -1 -2
      2 +010 0x3
      -3 -010 +0X3
      -2147483647 -2147483647 1
      -715827883 -2147483647 3
      715827882 -2147483647 -3
      -1 2147483647 -2147483647
      -1 1 -2147483647
      0 -1 -2147483647
      2147483647 -2147483647 -1
    End

    It "引数列 $* の結果を-e下で検証すること"
      When run efu_run divfloor_check_value "$@"
      The status should be success
      The stdout should equal ''
      The stderr should equal ''
    End
  End

  Context '不正な入力'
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
      When run efu_run sx_num_divfloor_arith result "$@"
      The status should equal 64
      The stdout should equal ''
      The stderr should equal ''
    End
  End

  It '不正な設定を78で拒否すること'
    SX_CFG_NUM_RANGE=invalid
    When run efu_run sx_num_divfloor_arith result 7 2
    The status should equal 78
  End

  It 'チェック省略時も安全な除算の結果を返すこと'
    SX_CFG_SKIP_CHK=1
    When run efu_run divfloor_check_value -3 -010 0x3
    The status should be success
  End

  Context '32bit算術シェル専用の算術域境界'
    Skip if '32bit算術シェル専用のため' arith_not32
    Before 'sxtest_run SX_CFG_NUM_RANGE SX_SYS_NUM_QM SX_SYS_NUM_ZR SX_SYS_NUM_MAX SX_SYS_NUM_MIN SX_SYS_NUM_NMAX -- "sx_cfg_set NUM_RANGE=32"'

    It '対称範囲下限 / MAX の切り下げ商を-e下で検証すること'
      When run efu_run divfloor_check_value -1 -2147483647 2147483647
      The status should be success
      The stdout should equal ''
      The stderr should equal ''
    End
  End

  Context '64ビット設定'
    Skip if 'ホストの算術展開が64bit未満のため' arith_lt64
    Before 'sxtest_run SX_CFG_NUM_RANGE SX_SYS_NUM_QM SX_SYS_NUM_ZR SX_SYS_NUM_MAX SX_SYS_NUM_MIN SX_SYS_NUM_NMAX -- "sx_cfg_set NUM_RANGE=64"'

    Context '丸め結果'
      Parameters
        -9223372036854775807 -9223372036854775807 1
        -3074457345618258603 -9223372036854775807 3
        3074457345618258602 -9223372036854775807 -3
        -1 -9223372036854775807 9223372036854775807
        -1 9223372036854775807 -9223372036854775807
        -1 1 -0x7fffffffffffffff
        0 -1 -9223372036854775807
      End

      It "引数列 $* の結果を-e下で検証すること"
        When run efu_run divfloor_check_value "$@"
        The status should be success
        The stderr should equal ''
      End
    End

    It 'MIN / -1を演算前に64で拒否すること'
      When run efu_run sx_num_divfloor_arith result -9223372036854775808 -1
      The status should equal 64
      The stdout should equal ''
      The stderr should equal ''
    End
  End
End
