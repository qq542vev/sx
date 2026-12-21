#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_int25'
  sxtest_load ./build/modules/sx_num_is_int25.sh

  It '各基数の有効範囲を受理すること'
    When call sx_num_is_int25 "-16777216" "16777215" "-0100000000" "077777777" "-0x1000000" "0xFFFFFF"
    The status should be success
  End

  It '範囲外または条件外の値を拒否すること'
    When call sx_num_is_int25 "16777216" "-16777217" "0100000000" "-0100000001" "0x1000000" "-0x1000001"
    The status should be failure
  End

  It '整数ではない入力を拒否すること'
    When call sx_num_is_int25 "abc"
    The status should be failure
  End

  It '引数なしで成功すること'
    When call sx_num_is_int25
    The status should be success
  End
End
