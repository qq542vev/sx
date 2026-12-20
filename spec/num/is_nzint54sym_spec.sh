#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nzint54sym'
  sxtest_load ./build/modules/sx_num_is_nzint54sym.sh

  It '各基数の有効範囲を受理すること'
    When call sx_num_is_nzint54sym "1" "-1" "9007199254740991" "-9007199254740991" "0377777777777777777" "-0377777777777777777" "0x1FFFFFFFFFFFFF" "-0x1FFFFFFFFFFFFF"
    The status should be success
  End

  It '範囲外または条件外の値を拒否すること'
    When call sx_num_is_nzint54sym "0" "9007199254740992" "-9007199254740992" "-0400000000000000000" "-0x20000000000000"
    The status should be failure
  End

  It '整数ではない入力を拒否すること'
    When call sx_num_is_nzint54sym "abc"
    The status should be failure
  End

  It '引数なしで成功すること'
    When call sx_num_is_nzint54sym
    The status should be success
  End
End
