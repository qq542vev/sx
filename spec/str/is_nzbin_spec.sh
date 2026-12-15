#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe '文字「1」のみの文字列判定'
  sxtest_load ./build/modules/sx_str_is_nzbin.sh

  Context '文字「1」以外の入力'
    Parameters:matrix
      sx_str_is_nzbin __sx_str_is_nzbin
      '' '0' '101' '2' '0b1' '+1' ' 1'
    End

    It '不一致として1を返すこと'
      When call "$1" "$2"
      The status should equal 1
    End
  End

  Context '引数列と境界条件'
    Parameters
      sx_str_is_nzbin
      __sx_str_is_nzbin
    End

    It '単一文字、複数の文字列を受理すること'
      When call "$1" '1' '111'
      The status should equal 0
    End

    It '引数がない場合に成功すること'
      When call "$1"
      The status should equal 0
    End

    It '改行を含む文字列を不一致として返すこと'
      nzbin_with_lf='1
1'
      When call "$1" "${nzbin_with_lf}"
      The status should equal 1
    End

    It '途中の引数が不一致の場合に1を返すこと'
      When call "$1" '1' '101' '111'
      The status should equal 1
    End

    It '途中の引数が空文字列の場合に1を返すこと'
      When call "$1" '1' '' '111'
      The status should equal 1
    End

    It '算術域を超える長い文字列を受理すること'
      long_nzbin='1'
      for step in 1 2 3 4 5 6 7 8 9; do
        long_nzbin="${long_nzbin}${long_nzbin}"
      done
      When call "$1" "${long_nzbin}"
      The status should equal 0
    End
  End
End
