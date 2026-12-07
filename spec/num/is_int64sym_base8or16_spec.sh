#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_int64sym_base8or16'
  sxtest_load ./build/modules/sx_num_is_int64sym_base8or16.sh

  Context '有効な入力'
    It '対称範囲内の8進数で成功を返すこと'
      When call sx_num_is_int64sym_base8or16 "00" "01" "0777777777777777777777" "-0777777777777777777777"
      The status should be success
    End

    It '対称範囲内の16進数で成功を返すこと'
      When call sx_num_is_int64sym_base8or16 "0x0" "0x7FFFFFFFFFFFFFFF" "-0x7FFFFFFFFFFFFFFF" "0X7fffffffffffffff" "-0X7fffffffffffffff"
      The status should be success
    End

    It '8進数と16進数を混在させても成功を返すこと'
      When call sx_num_is_int64sym_base8or16 "0777777777777777777777" "0x7FFFFFFFFFFFFFFF" "-0777777777777777777777" "-0x7FFFFFFFFFFFFFFF"
      The status should be success
    End

    It '引数なしで成功を返すこと'
      When call sx_num_is_int64sym_base8or16
      The status should be success
    End
  End

  Context '境界値'
    It '正の上限（8進）を受理すること'
      When call sx_num_is_int64sym_base8or16 "0777777777777777777777"
      The status should be success
    End

    It '負の下限（8進）を受理すること'
      When call sx_num_is_int64sym_base8or16 "-0777777777777777777777"
      The status should be success
    End

    It '正の上限（16進）を受理すること'
      When call sx_num_is_int64sym_base8or16 "0x7FFFFFFFFFFFFFFF"
      The status should be success
    End

    It '負の下限（16進）を受理すること'
      When call sx_num_is_int64sym_base8or16 "-0x7FFFFFFFFFFFFFFF"
      The status should be success
    End

    It '8進数の上限を超える値を拒否すること'
      When call sx_num_is_int64sym_base8or16 "01000000000000000000000" "+01000000000000000000000"
      The status should be failure
    End

    It '64ビット符号付き整数の最小値（8進）を拒否すること'
      When call sx_num_is_int64sym_base8or16 "-01000000000000000000000"
      The status should be failure
    End

    It '16進数の上限を超える値を拒否すること'
      When call sx_num_is_int64sym_base8or16 "0x8000000000000000" "+0x8000000000000000"
      The status should be failure
    End

    It '64ビット符号付き整数の最小値（16進）を拒否すること'
      When call sx_num_is_int64sym_base8or16 "-0x8000000000000000" "-0X8000000000000000"
      The status should be failure
    End

    It '16進数の下限を超える値を拒否すること'
      When call sx_num_is_int64sym_base8or16 "-0x8000000000000001" "-0X8000000000000001"
      The status should be failure
    End
  End

  Context '無効な入力'
    It 'プレフィックスのない値を拒否すること'
      When call sx_num_is_int64sym_base8or16 "0" "1" "7" "+7" "F" "+F"
      The status should be failure
    End

    It '16進数の不正な形式を拒否すること'
      When call sx_num_is_int64sym_base8or16 "0x" "0xG" "0x1z" "0x00" "0x01"
      The status should be failure
    End

    It '空文字列を拒否すること'
      When call sx_num_is_int64sym_base8or16 ""
      The status should be failure
    End

    It 'いずれかの引数が範囲外なら失敗すること'
      When call sx_num_is_int64sym_base8or16 "01" "-01000000000000000000000" "02"
      The status should be failure
    End

    It 'いずれかの引数が範囲外なら失敗すること（16進）'
      When call sx_num_is_int64sym_base8or16 "0x1" "-0x8000000000000000" "0x2"
      The status should be failure
    End
  End
End
