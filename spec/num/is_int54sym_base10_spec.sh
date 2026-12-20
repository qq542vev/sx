#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_int54sym_base10'
  sxtest_load ./build/modules/sx_num_is_int54sym_base10.sh

  Context '有効な入力'
    It '範囲内の値を受理すること'
      When call sx_num_is_int54sym_base10 "0" "+0" "-0" "1" "-1" "9007199254740991" "-9007199254740991"
      The status should be success
    End

    It '中間値を受理すること'
      When call sx_num_is_int54sym_base10 "9" "25" "99" "999" "123456789"
      The status should be success
    End

    It '引数なしで成功を返すこと'
      When call sx_num_is_int54sym_base10
      The status should be success
    End
  End

  Context '境界値'
    It '上限を超える値と最小値を拒否すること'
		When call sx_num_is_int54sym_base10 "9007199254740992" "-9007199254740992" "10000000000000000000"
      The status should be failure
    End
  End

  Context '無効な入力'
    It '基数に合わない表記と不正な形式を拒否すること'
      When call sx_num_is_int54sym_base10 "00" "01" "0x1" "abc"
      The status should be failure
    End

    It '空文字列を拒否すること'
      When call sx_num_is_int54sym_base10 ""
      The status should be failure
    End
  End
End
