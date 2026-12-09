#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nzint128_base8or16'
  sxtest_load ./build/modules/sx_num_is_nzint128_base8or16.sh

  It '範囲内の値を受理すること'
    When call sx_num_is_nzint128_base8or16 "-01" "-0x1" "-0X1" "01" "0x1" "0X1" "-0777777777777777777777777777777777777777777" "-0x3fffffffffffffffffffffffffffffff" "-0X3FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF" "0777777777777777777777777777777777777777777" "0x3fffffffffffffffffffffffffffffff" "0X3FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF" "-01777777777777777777777777777777777777777777" "-0x7fffffffffffffffffffffffffffffff" "-0X7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF" "01777777777777777777777777777777777777777777" "0x7fffffffffffffffffffffffffffffff" "0X7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF" "-02000000000000000000000000000000000000000000" "-0x80000000000000000000000000000000" "-0X80000000000000000000000000000000"
    The status should be success
  End

  It '上限を受理すること'
    When call sx_num_is_nzint128_base8or16 "01777777777777777777777777777777777777777777" "0x7fffffffffffffffffffffffffffffff" "0X7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF" "-01" "-0x1" "-0X1"
    The status should be success
  End
  It '下限を受理すること'
    When call sx_num_is_nzint128_base8or16 "-02000000000000000000000000000000000000000000" "-0x80000000000000000000000000000000" "-0X80000000000000000000000000000000"
    The status should be success
  End


  It '上限を超える値を拒否すること'
    When call sx_num_is_nzint128_base8or16 "02000000000000000000000000000000000000000000" "0x80000000000000000000000000000000" "0X80000000000000000000000000000000"
    The status should be failure
  End

  It '下限を下回る値を拒否すること'
    When call sx_num_is_nzint128_base8or16 "-02000000000000000000000000000000000000000001" "-0x80000000000000000000000000000001" "-0X80000000000000000000000000000001"
    The status should be failure
  End

  It '符号条件を満たさない値を拒否すること'
    When call sx_num_is_nzint128_base8or16 "00" "0x0" "0X0"
    The status should be failure
  End

  It '基数に合わない値を拒否すること'
    When call sx_num_is_nzint128_base8or16 "1"
    The status should be failure
  End

  It '空文字列を拒否すること'
    When call sx_num_is_nzint128_base8or16 ""
    The status should be failure
  End

  It 'いずれかの引数が範囲外なら失敗すること'
    When call sx_num_is_nzint128_base8or16 "-01" "02000000000000000000000000000000000000000000"
    The status should be failure
  End

  It '引数なしで成功すること'
    When call sx_num_is_nzint128_base8or16
    The status should be success
  End
End
