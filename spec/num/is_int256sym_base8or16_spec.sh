#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_int256sym_base8or16'
  sxtest_load ./build/modules/sx_num_is_int256sym_base8or16.sh

  Context '有効な入力'
    It '対称範囲内の8進数で成功を返すこと'
      When call sx_num_is_int256sym_base8or16 "00" "01" "07777777777777777777777777777777777777777777777777777777777777777777777777777777777777" "-07777777777777777777777777777777777777777777777777777777777777777777777777777777777777"
      The status should be success
    End

    It '対称範囲内の16進数で成功を返すこと'
      When call sx_num_is_int256sym_base8or16 "0x0" "0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF" "-0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF" "0X7fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff" "-0X7fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff"
      The status should be success
    End

    It '8進数と16進数を混在させても成功を返すこと'
      When call sx_num_is_int256sym_base8or16 "07777777777777777777777777777777777777777777777777777777777777777777777777777777777777" "0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF" "-07777777777777777777777777777777777777777777777777777777777777777777777777777777777777" "-0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF"
      The status should be success
    End

    It '引数なしで成功を返すこと'
      When call sx_num_is_int256sym_base8or16
      The status should be success
    End
  End

  Context '境界値'
    It '正の上限（8進）を受理すること'
      When call sx_num_is_int256sym_base8or16 "07777777777777777777777777777777777777777777777777777777777777777777777777777777777777"
      The status should be success
    End

    It '負の下限（8進）を受理すること'
      When call sx_num_is_int256sym_base8or16 "-07777777777777777777777777777777777777777777777777777777777777777777777777777777777777"
      The status should be success
    End

    It '正の上限（16進）を受理すること'
      When call sx_num_is_int256sym_base8or16 "0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF"
      The status should be success
    End

    It '負の下限（16進）を受理すること'
      When call sx_num_is_int256sym_base8or16 "-0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF"
      The status should be success
    End

    It '8進数の上限を超える値を拒否すること'
      When call sx_num_is_int256sym_base8or16 "010000000000000000000000000000000000000000000000000000000000000000000000000000000000000" "+010000000000000000000000000000000000000000000000000000000000000000000000000000000000000"
      The status should be failure
    End

    It '256ビット符号付き整数の最小値（8進）を拒否すること'
      When call sx_num_is_int256sym_base8or16 "-010000000000000000000000000000000000000000000000000000000000000000000000000000000000000"
      The status should be failure
    End

    It '16進数の上限を超える値を拒否すること'
      When call sx_num_is_int256sym_base8or16 "0x8000000000000000000000000000000000000000000000000000000000000000" "+0x8000000000000000000000000000000000000000000000000000000000000000"
      The status should be failure
    End

    It '256ビット符号付き整数の最小値（16進）を拒否すること'
      When call sx_num_is_int256sym_base8or16 "-0x8000000000000000000000000000000000000000000000000000000000000000" "-0X8000000000000000000000000000000000000000000000000000000000000000"
      The status should be failure
    End

    It '16進数の下限を超える値を拒否すること'
      When call sx_num_is_int256sym_base8or16 "-0x8000000000000000000000000000000000000000000000000000000000000001" "-0X8000000000000000000000000000000000000000000000000000000000000001"
      The status should be failure
    End
  End

  Context '桁数の境界'
    It '長さ66の8進数（0 + 65桁）を受理すること'
      When call sx_num_is_int256sym_base8or16 "020000000000000000000000000000000000000000000000000000000000000000" "077777777777777777777777777777777777777777777777777777777777777777" "-040000000000000000000000000000000000000000000000000000000000000000" "+037777777777777777777777777777777777777777777777777777777777777777"
      The status should be success
    End

    It '長さ85の8進数（0 + 84桁）を受理すること'
      When call sx_num_is_int256sym_base8or16 "0777777777777777777777777777777777777777777777777777777777777777777777777777777777777" "-0200000000000000000000000000000000000000000000000000000000000000000000000000000000000"
      The status should be success
    End

    It '長さ65の16進数（0x + 63桁）を受理すること'
      When call sx_num_is_int256sym_base8or16 "0xFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF" "-0Xfffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff"
      The status should be success
    End

    It '長さ76の16進数（0x + 74桁）を拒否すること'
      When call sx_num_is_int256sym_base8or16 "0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF" "+0x10000000000000000000000000000000000000000000000000000000000000000000000000" "-0X10000000000000000000000000000000000000000000000000000000000000000000000000"
      The status should be failure
    End

    It '長さ67の16進数（0x + 65桁）を拒否すること'
      When call sx_num_is_int256sym_base8or16 "0x10000000000000000000000000000000000000000000000000000000000000000" "-0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF"
      The status should be failure
    End

    It '長さ87の8進数（0 + 86桁）を拒否すること'
      When call sx_num_is_int256sym_base8or16 "010000000000000000000000000000000000000000000000000000000000000000000000000000000000000" "-077777777777777777777777777777777777777777777777777777777777777777777777777777777777777"
      The status should be failure
    End
  End

  Context '無効な入力'
    It 'プレフィックスのない値を拒否すること'
      When call sx_num_is_int256sym_base8or16 "0" "1" "7" "+7" "F" "+F"
      The status should be failure
    End

    It '16進数の不正な形式を拒否すること'
      When call sx_num_is_int256sym_base8or16 "0x" "0xG" "0x1z" "0x00" "0x01"
      The status should be failure
    End

    It '空文字列を拒否すること'
      When call sx_num_is_int256sym_base8or16 ""
      The status should be failure
    End

    It 'いずれかの引数が範囲外なら失敗すること'
      When call sx_num_is_int256sym_base8or16 "01" "-010000000000000000000000000000000000000000000000000000000000000000000000000000000000000" "02"
      The status should be failure
    End

    It 'いずれかの引数が範囲外なら失敗すること（16進）'
      When call sx_num_is_int256sym_base8or16 "0x1" "-0x8000000000000000000000000000000000000000000000000000000000000000" "0x2"
      The status should be failure
    End
  End
End
