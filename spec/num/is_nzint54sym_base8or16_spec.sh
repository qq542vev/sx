#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nzint54sym_base8or16'
  sxtest_load ./build/modules/sx_num_is_nzint54sym_base8or16.sh

  It '範囲内の値を受理すること'
    When call sx_num_is_nzint54sym_base8or16 "-01" "-0x1" "01" "0x1" "-0377777777777777777" "-0x1FFFFFFFFFFFFF" "-0X1FFFFFFFFFFFFF" "0377777777777777777" "0x1FFFFFFFFFFFFF" "0X1FFFFFFFFFFFFF"
    The status should be success
  End

  It '対称範囲の最小値を拒否すること'
    When call sx_num_is_nzint54sym_base8or16 "-0400000000000000000" "-0x20000000000000" "-0X20000000000000"
    The status should be failure
  End

  It '最小値を下回る値を拒否すること'
    When call sx_num_is_nzint54sym_base8or16 "-0400000000000000001" "-0x20000000000001"
    The status should be failure
  End

  It '符号条件を満たさない値を拒否すること'
    When call sx_num_is_nzint54sym_base8or16 "00" "0x0" "0X0"
    The status should be failure
  End

  It '基数に合わない表記を拒否すること'
    When call sx_num_is_nzint54sym_base8or16 "1"
    The status should be failure
  End

  It '空文字列を拒否すること'
    When call sx_num_is_nzint54sym_base8or16 ""
    The status should be failure
  End

  It '引数なしで成功すること'
    When call sx_num_is_nzint54sym_base8or16
    The status should be success
  End
End
