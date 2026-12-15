#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe '16進数文字（1-9, a-f, A-F）のみの文字列判定'
  sxtest_load ./build/modules/sx_str_is_nzxdigit.sh

  Context '16進数文字（1-9, a-f, A-F）以外の入力'
    Parameters:matrix
      sx_str_is_nzxdigit __sx_str_is_nzxdigit
      '' '0' '10' '1G' 'g' '0x1'
    End

    It '不一致として1を返すこと'
      When call "$1" "$2"
      The status should equal 1
    End
  End

  Context '引数列と境界条件'
    Parameters
      sx_str_is_nzxdigit
      __sx_str_is_nzxdigit
    End

    It '単一文字、複数の文字列を受理すること'
      When call "$1" '1A9fF'
      The status should equal 0
    End

    It '引数がない場合に成功すること'
      When call "$1"
      The status should equal 0
    End

    It '改行を含む文字列を不一致として返すこと'
      nzxdigit_with_lf='1A
9f'
      When call "$1" "${nzxdigit_with_lf}"
      The status should equal 1
    End

    It '途中の引数が不一致の場合に1を返すこと'
      When call "$1" '1A9' '10' 'fF'
      The status should equal 1
    End

    It '途中の引数が空文字列の場合に1を返すこと'
      When call "$1" '1A9' '' 'fF'
      The status should equal 1
    End

    It '算術域を超える長い文字列を受理すること'
      long_nzxdigit='1A9fF'
      for step in 1 2 3 4 5 6 7 8 9; do
        long_nzxdigit="${long_nzxdigit}${long_nzxdigit}"
      done
      When call "$1" "${long_nzxdigit}"
      The status should equal 0
    End
  End
End
