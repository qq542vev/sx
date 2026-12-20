#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_int54sym_base8or10'
  sxtest_load ./build/modules/sx_num_is_int54sym_base8or10.sh

  Context '有効な入力'
    It '範囲内の値を受理すること'
      When call sx_num_is_int54sym_base8or10 "00" "01" "-01" "1" "-1" "0377777777777777777" "-0377777777777777777" "9007199254740991" "-9007199254740991"
      The status should be success
    End

    It '中間値を受理すること'
      When call sx_num_is_int54sym_base8or10 "07" "077" "0100" "9" "25" "999"
      The status should be success
    End

    It '引数なしで成功を返すこと'
      When call sx_num_is_int54sym_base8or10
      The status should be success
    End
  End

  Context '境界値'
    It '上限を超える値と最小値を拒否すること'
		When call sx_num_is_int54sym_base8or10 "0400000000000000000" "-0400000000000000000" "9007199254740992" "-9007199254740992" "07000000000000000000" "10000000000000000000"
      The status should be failure
    End
  End

  Context '無効な入力'
    It '基数に合わない表記と不正な形式を拒否すること'
      When call sx_num_is_int54sym_base8or10 "0x1" "000" "08" "abc"
      The status should be failure
    End

    It '空文字列を拒否すること'
      When call sx_num_is_int54sym_base8or10 ""
      The status should be failure
    End
  End
End
