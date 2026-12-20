#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_pint54'
  sxtest_load ./build/modules/sx_num_is_pint54.sh

  It '各基数の有効範囲を受理すること'
    When call sx_num_is_pint54 "1" "+1" "9007199254740991" "0377777777777777777" "0x1" "0x1FFFFFFFFFFFFF"
    The status should be success
  End

  It '範囲外または条件外の値を拒否すること'
    When call sx_num_is_pint54 "0" "-1" "9007199254740992" "0x20000000000000"
    The status should be failure
  End

  It '整数ではない入力を拒否すること'
    When call sx_num_is_pint54 "abc"
    The status should be failure
  End

  It '引数なしで成功すること'
    When call sx_num_is_pint54
    The status should be success
  End
End
