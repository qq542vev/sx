#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_int114sym_base16'
  sxtest_load ./build/modules/sx_num_is_int114sym_base16.sh

  Context '有効な入力'
    It '対称範囲内の16進数で成功を返すこと'
      When call sx_num_is_int114sym_base16 "0x0" "+0x0" "-0x0" "0x1" "-0x1" "0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF" "+0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF" "-0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF" "0X1FFFFFFFFFFFFFFFFFFFFFFFFFFFF" "-0X1FFFFFFFFFFFFFFFFFFFFFFFFFFFF"
      The status should be success
    End

    It '中間値の16進数で成功を返すこと'
      When call sx_num_is_int114sym_base16 0xF 0x10 0xFFFF 0x12345678 0x100000000
      The status should be success
    End

    It '引数なしで成功を返すこと'
      When call sx_num_is_int114sym_base16
      The status should be success
    End
  End

  Context '境界値'
    It '正の上限を受理すること'
      When call sx_num_is_int114sym_base16 "0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF" "0X1FFFFFFFFFFFFFFFFFFFFFFFFFFFF"
      The status should be success
    End

    It '負の下限を受理すること'
      When call sx_num_is_int114sym_base16 "-0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF" "-0X1FFFFFFFFFFFFFFFFFFFFFFFFFFFF"
      The status should be success
    End

    It '正の上限を超える値を拒否すること'
      When call sx_num_is_int114sym_base16 "0x20000000000000000000000000000" "+0x20000000000000000000000000000" "0X20000000000000000000000000000"
      The status should be failure
    End

    It '114ビット符号付き整数の最小値を拒否すること'
      When call sx_num_is_int114sym_base16 "-0x20000000000000000000000000000" "-0X20000000000000000000000000000"
      The status should be failure
    End

    It '負の下限を超える値を拒否すること'
      When call sx_num_is_int114sym_base16 "-0x200000000000000000000000000001"
      The status should be failure
    End
  End

  Context '無効な入力'
    It '0xプレフィックスがない値を拒否すること'
      When call sx_num_is_int114sym_base16 "0" "F" "+F" "-F"
      The status should be failure
    End

    It '不正な形式を拒否すること'
      When call sx_num_is_int114sym_base16 "0x" "0X" "0x00" "0x01" "0xG" "0x1G" "+" "-" "++1" "--1" "1.0" "abc"
      The status should be failure
    End

    It '空文字列を拒否すること'
      When call sx_num_is_int114sym_base16 ""
      The status should be failure
    End

    It 'いずれかの引数が範囲外なら失敗すること'
      When call sx_num_is_int114sym_base16 "0x1" "-0x20000000000000000000000000000" "0x2"
      The status should be failure
    End
  End
End
