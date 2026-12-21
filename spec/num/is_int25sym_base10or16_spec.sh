#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_int25sym_base10or16'
  sxtest_load ./build/modules/sx_num_is_int25sym_base10or16.sh

  Context '有効な入力'
    It '範囲内の値を受理すること'
      When call sx_num_is_int25sym_base10or16 "0" "+0" "-0" "1" "-1" "16777215" "-16777215" "0x0" "0x1" "0xFFFFFF" "-0xFFFFFF"
      The status should be success
    End

    It '中間値を受理すること'
      When call sx_num_is_int25sym_base10or16 "9" "25" "999" "0xF" "0x10" "0xFFFF"
      The status should be success
    End

    It '引数なしで成功を返すこと'
      When call sx_num_is_int25sym_base10or16
      The status should be success
    End
  End

  Context '境界値'
    It '上限を超える値と最小値を拒否すること'
		When call sx_num_is_int25sym_base10or16 "16777216" "-16777216" "0x1000000" "-0x1000000" "100000000000" "0x100000000000000"
      The status should be failure
    End
  End

  Context '無効な入力'
    It '基数に合わない表記と不正な形式を拒否すること'
      When call sx_num_is_int25sym_base10or16 "00" "01" "0x00" "0xG" "abc"
      The status should be failure
    End

    It '空文字列を拒否すること'
      When call sx_num_is_int25sym_base10or16 ""
      The status should be failure
    End
  End
End
