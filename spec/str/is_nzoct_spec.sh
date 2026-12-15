#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe '8進数文字（1-7）のみの文字列判定'
  sxtest_load ./build/modules/sx_str_is_nzoct.sh

  Context '8進数文字（1-7）以外の入力'
    Parameters:matrix
      sx_str_is_nzoct __sx_str_is_nzoct
      '' '0' '8' '128' '18'
    End

    It '不一致として1を返すこと'
      When call "$1" "$2"
      The status should equal 1
    End
  End

  Context '引数列と境界条件'
    Parameters
      sx_str_is_nzoct
      __sx_str_is_nzoct
    End

    It '単一文字、複数の文字列を受理すること'
      When call "$1" '1234567' '777'
      The status should equal 0
    End

    It '引数がない場合に成功すること'
      When call "$1"
      The status should equal 0
    End

    It '改行を含む文字列を不一致として返すこと'
      nzoct_with_lf='1
7'
      When call "$1" "${nzoct_with_lf}"
      The status should equal 1
    End

    It '途中の引数が不一致の場合に1を返すこと'
      When call "$1" '17' '18' '77'
      The status should equal 1
    End

    It '途中の引数が空文字列の場合に1を返すこと'
      When call "$1" '17' '' '77'
      The status should equal 1
    End

    It '算術域を超える長い文字列を受理すること'
      long_nzoct='1234567'
      for step in 1 2 3 4 5 6 7 8 9; do
        long_nzoct="${long_nzoct}${long_nzoct}"
      done
      When call "$1" "${long_nzoct}"
      The status should equal 0
    End
  End
End
