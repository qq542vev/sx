#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nzint25sym'
  sxtest_load ./build/modules/sx_num_is_nzint25sym.sh

  It '各基数の有効範囲を受理すること'
    When call sx_num_is_nzint25sym "1" "-1" "16777215" "-16777215" "077777777" "-077777777" "0xFFFFFF" "-0xFFFFFF"
    The status should be success
  End

  It '範囲外または条件外の値を拒否すること'
    When call sx_num_is_nzint25sym "0" "16777216" "-16777216" "-0100000000" "-0x1000000"
    The status should be failure
  End

  It '整数ではない入力を拒否すること'
    When call sx_num_is_nzint25sym "abc"
    The status should be failure
  End

  It '引数なしで成功すること'
    When call sx_num_is_nzint25sym
    The status should be success
  End
End
