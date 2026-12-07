#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_int8sym_base8or16'
  sxtest_load ./build/modules/sx_num_is_int8sym_base8or16.sh

  Context '有効な入力'
    It '対称範囲内の8進数で成功を返すこと'
      When call sx_num_is_int8sym_base8or16 "00" "01" "0177" "-0177"
      The status should be success
    End

    It '対称範囲内の16進数で成功を返すこと'
      When call sx_num_is_int8sym_base8or16 "0x0" "0x7F" "-0x7F" "0X7f" "-0X7f"
      The status should be success
    End

    It '8進数と16進数を混在させても成功を返すこと'
      When call sx_num_is_int8sym_base8or16 "0177" "0x7F" "-0177" "-0x7F"
      The status should be success
    End

    It '引数なしで成功を返すこと'
      When call sx_num_is_int8sym_base8or16
      The status should be success
    End
  End

  Context '境界値'
    It '正の上限（8進）を受理すること'
      When call sx_num_is_int8sym_base8or16 "0177"
      The status should be success
    End

    It '負の下限（8進）を受理すること'
      When call sx_num_is_int8sym_base8or16 "-0177"
      The status should be success
    End

    It '正の上限（16進）を受理すること'
      When call sx_num_is_int8sym_base8or16 "0x7F"
      The status should be success
    End

    It '負の下限（16進）を受理すること'
      When call sx_num_is_int8sym_base8or16 "-0x7F"
      The status should be success
    End

    It '8進数の上限を超える値を拒否すること'
      When call sx_num_is_int8sym_base8or16 "0200" "+0200"
      The status should be failure
    End

    It '8ビット符号付き整数の最小値（8進）を拒否すること'
      When call sx_num_is_int8sym_base8or16 "-0200"
      The status should be failure
    End

    It '8進数の下限を超える値を拒否すること'
      When call sx_num_is_int8sym_base8or16 "-0201"
      The status should be failure
    End

    It '16進数の上限を超える値を拒否すること'
      When call sx_num_is_int8sym_base8or16 "0x80" "+0x80"
      The status should be failure
    End

    It '8ビット符号付き整数の最小値（16進）を拒否すること'
      When call sx_num_is_int8sym_base8or16 "-0x80" "-0X80"
      The status should be failure
    End

    It '16進数の下限を超える値を拒否すること'
      When call sx_num_is_int8sym_base8or16 "-0x81" "-0X81"
      The status should be failure
    End
  End

  Context '無効な入力'
    It 'プレフィックスのない値を拒否すること'
      When call sx_num_is_int8sym_base8or16 "0" "1" "7" "+7" "F" "+F"
      The status should be failure
    End

    It '16進数の不正な形式を拒否すること'
      When call sx_num_is_int8sym_base8or16 "0x" "0xG" "0x1z" "0x00" "0x01"
      The status should be failure
    End

    It '空文字列を拒否すること'
      When call sx_num_is_int8sym_base8or16 ""
      The status should be failure
    End

    It 'いずれかの引数が範囲外なら失敗すること'
      When call sx_num_is_int8sym_base8or16 "01" "-0200" "02"
      The status should be failure
    End

    It 'いずれかの引数が範囲外なら失敗すること（16進）'
      When call sx_num_is_int8sym_base8or16 "0x1" "-0x80" "0x2"
      The status should be failure
    End
  End
End
