#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nzint25sym_base8or10'
  sxtest_load ./build/modules/sx_num_is_nzint25sym_base8or10.sh

  It '範囲内の値を受理すること'
    When call sx_num_is_nzint25sym_base8or10 "-01" "-1" "01" "1" "-077777777" "-16777215" "077777777" "16777215"
    The status should be success
  End

  It '対称範囲の最小値を拒否すること'
    When call sx_num_is_nzint25sym_base8or10 "-0100000000" "-16777216"
    The status should be failure
  End

  It '最小値を下回る値を拒否すること'
    When call sx_num_is_nzint25sym_base8or10 "-0100000001" "-16777217"
    The status should be failure
  End

  It '符号条件を満たさない値を拒否すること'
    When call sx_num_is_nzint25sym_base8or10 "00" "0"
    The status should be failure
  End

  It '基数に合わない表記を拒否すること'
    When call sx_num_is_nzint25sym_base8or10 "0x1"
    The status should be failure
  End

  It '空文字列を拒否すること'
    When call sx_num_is_nzint25sym_base8or10 ""
    The status should be failure
  End

  It '引数なしで成功すること'
    When call sx_num_is_nzint25sym_base8or10
    The status should be success
  End
End
