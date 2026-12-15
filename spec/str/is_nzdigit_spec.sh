#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe '数字（1-9）のみの文字列判定'
  sxtest_load ./build/modules/sx_str_is_nzdigit.sh

  Context '数字（1-9）以外の入力'
    Parameters:matrix
      sx_str_is_nzdigit __sx_str_is_nzdigit
      '' '0' '102' 'a' '+1' '-1' ' 1' '1 ' '１２３'
    End

    It '不一致として1を返すこと'
      When call "$1" "$2"
      The status should equal 1
    End
  End

  Context '引数列と境界条件'
    Parameters
      sx_str_is_nzdigit
      __sx_str_is_nzdigit
    End

    It '単一文字、複数の文字列を受理すること'
      When call "$1" '123' '987'
      The status should equal 0
    End

    It '引数がない場合に成功すること'
      When call "$1"
      The status should equal 0
    End

    It '改行を含む文字列を不一致として返すこと'
      nzdigit_with_lf='1
9'
      When call "$1" "${nzdigit_with_lf}"
      The status should equal 1
    End

    It '途中の引数が不一致の場合に1を返すこと'
      When call "$1" '123' '102' '987'
      The status should equal 1
    End

    It '途中の引数が空文字列の場合に1を返すこと'
      When call "$1" '123' '' '987'
      The status should equal 1
    End

    It '算術域を超える長い文字列を受理すること'
      long_nzdigit='123456789'
      for step in 1 2 3 4 5 6 7 8 9; do
        long_nzdigit="${long_nzdigit}${long_nzdigit}"
      done
      When call "$1" "${long_nzdigit}"
      The status should equal 0
    End
  End
End
