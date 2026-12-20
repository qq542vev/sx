#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nzint54sym_base10or16'
  sxtest_load ./build/modules/sx_num_is_nzint54sym_base10or16.sh

  It '範囲内の値を受理すること'
    When call sx_num_is_nzint54sym_base10or16 "-1" "-0x1" "1" "0x1" "-9007199254740991" "-0x1FFFFFFFFFFFFF" "-0X1FFFFFFFFFFFFF" "9007199254740991" "0x1FFFFFFFFFFFFF" "0X1FFFFFFFFFFFFF"
    The status should be success
  End

  It '対称範囲の最小値を拒否すること'
    When call sx_num_is_nzint54sym_base10or16 "-9007199254740992" "-0x20000000000000" "-0X20000000000000"
    The status should be failure
  End

  It '最小値を下回る値を拒否すること'
    When call sx_num_is_nzint54sym_base10or16 "-9007199254740993" "-0x20000000000001"
    The status should be failure
  End

  It '符号条件を満たさない値を拒否すること'
    When call sx_num_is_nzint54sym_base10or16 "0" "0x0" "0X0"
    The status should be failure
  End

  It '基数に合わない表記を拒否すること'
    When call sx_num_is_nzint54sym_base10or16 "01"
    The status should be failure
  End

  It '空文字列を拒否すること'
    When call sx_num_is_nzint54sym_base10or16 ""
    The status should be failure
  End

  It '引数なしで成功すること'
    When call sx_num_is_nzint54sym_base10or16
    The status should be success
  End
End
