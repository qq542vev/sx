#!/bin/sh
# shellcheck shell=sh
# 非ゼロ数字系の SX_STR_NZ* 定数と _ARGS 定数を検証する。
# shellcheck disable=SC2154

eval "$(shellspec - -c) exit 1"

Describe 'SX_STR_NZ* 定数'
  sxtest_load ./build/modules/sx_var_is_ro.sh

  case "${SXTEST_LOAD_MOD+x}" in
    '')
      sxtest_load ./build/modules/SX_STR_NZBIN.sh
      sxtest_load ./build/modules/SX_STR_NZBIN_ARGS.sh
      sxtest_load ./build/modules/SX_STR_NZOCT.sh
      sxtest_load ./build/modules/SX_STR_NZOCT_ARGS.sh
      sxtest_load ./build/modules/SX_STR_NZDIGIT.sh
      sxtest_load ./build/modules/SX_STR_NZDIGIT_ARGS.sh
      sxtest_load ./build/modules/SX_STR_NZXDIGIT.sh
      sxtest_load ./build/modules/SX_STR_NZXDIGIT_ARGS.sh
      ;;
  esac

  It 'NZBIN / NZOCT / NZDIGIT / NZXDIGIT を ASCII 順の非ゼロ集合として保持すること'
    When call :
    The variable SX_STR_NZBIN should equal '1'
    The variable SX_STR_NZOCT should equal '1234567'
    The variable SX_STR_NZDIGIT should equal '123456789'
    The variable SX_STR_NZXDIGIT should equal '123456789ABCDEFabcdef'
  End

  It '*_ARGS を単一引用符区切りの引数列として保持すること'
    When call :
    The variable SX_STR_NZBIN_ARGS should equal "'1'"
    The variable SX_STR_NZOCT_ARGS should equal "'1' '2' '3' '4' '5' '6' '7'"
    The variable SX_STR_NZDIGIT_ARGS should equal "'1' '2' '3' '4' '5' '6' '7' '8' '9'"
    The variable SX_STR_NZXDIGIT_ARGS should equal "'1' '2' '3' '4' '5' '6' '7' '8' '9' 'A' 'B' 'C' 'D' 'E' 'F' 'a' 'b' 'c' 'd' 'e' 'f'"
  End

  It 'すべての定数が readonly であること'
    When call sx_var_is_ro \
      SX_STR_NZBIN SX_STR_NZBIN_ARGS \
      SX_STR_NZOCT SX_STR_NZOCT_ARGS \
      SX_STR_NZDIGIT SX_STR_NZDIGIT_ARGS \
      SX_STR_NZXDIGIT SX_STR_NZXDIGIT_ARGS
    The status should be success
  End
End
