#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_int54sym_base16'
  sxtest_load ./build/modules/sx_num_is_int54sym_base16.sh

  Context '有効な入力'
    It '範囲内の値を受理すること'
      When call sx_num_is_int54sym_base16 "0x0" "+0x0" "-0x0" "0x1" "-0x1" "0x1FFFFFFFFFFFFF" "-0x1FFFFFFFFFFFFF" "0X1FFFFFFFFFFFFF"
      The status should be success
    End

    It '中間値を受理すること'
      When call sx_num_is_int54sym_base16 "0xF" "0x10" "0xFFFF" "0x12345678"
      The status should be success
    End

    It '引数なしで成功を返すこと'
      When call sx_num_is_int54sym_base16
      The status should be success
    End
  End

  Context '境界値'
    It '上限を超える値と最小値を拒否すること'
		When call sx_num_is_int54sym_base16 "0x20000000000000" "-0x20000000000000" "0x100000000000000"
      The status should be failure
    End
  End

  Context '無効な入力'
    It '基数に合わない表記と不正な形式を拒否すること'
      When call sx_num_is_int54sym_base16 "0x" "0x00" "0xG" "1" "abc"
      The status should be failure
    End

    It '空文字列を拒否すること'
      When call sx_num_is_int54sym_base16 ""
      The status should be failure
    End
  End
End
