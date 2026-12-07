#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_int8_base16'
  sxtest_load ./build/modules/sx_num_is_int8_base16.sh

  Context '有効な入力'
    It '範囲内の16進数で成功を返すこと'
      When call sx_num_is_int8_base16 "0x0" "+0x0" "-0x0" "0x1" "-0x1" "0x10" "-0x10" "0x7F" "+0x7F" "-0x7F" "0X7f" "-0X7f" "-0x80" "-0X80"
      The status should be success
    End

    It '引数なしで成功を返すこと'
      When call sx_num_is_int8_base16
      The status should be success
    End
  End

  Context '境界値'
    It '正の上限を受理すること'
      When call sx_num_is_int8_base16 "0x7F"
      The status should be success
    End

    It '負の下限を受理すること'
      When call sx_num_is_int8_base16 "-0x80" "-0X80"
      The status should be success
    End

    It '正の上限を超える値を拒否すること'
      When call sx_num_is_int8_base16 "0x80" "+0x80"
      The status should be failure
    End

    It '負の下限を超える値を拒否すること'
      When call sx_num_is_int8_base16 "-0x81"
      The status should be failure
    End

    It '範囲外の大きな値を拒否すること'
      When call sx_num_is_int8_base16 "0x100" "-0x100" "0x800" "-0x800"
      The status should be failure
    End
  End

  Context '無効な入力'
    It '0xプレフィックスのない値を拒否すること'
      When call sx_num_is_int8_base16 "F" "+F"
      The status should be failure
    End

    It '不正な形式を拒否すること'
      When call sx_num_is_int8_base16 "0x" "0xG" "0x1z" "0x00" "0x01"
      The status should be failure
    End

    It '空文字列を拒否すること'
      When call sx_num_is_int8_base16 ""
      The status should be failure
    End

    It 'いずれかの引数が範囲外なら失敗すること'
      When call sx_num_is_int8_base16 "0x1" "0x80" "0x2"
      The status should be failure
    End

    It '最小値を含む複数引数で成功すること'
      When call sx_num_is_int8_base16 "-0x80" "0x7F" "0x0"
      The status should be success
    End
  End
End
