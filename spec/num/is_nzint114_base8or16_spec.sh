#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nzint114_base8or16'
  sxtest_load ./build/modules/sx_num_is_nzint114_base8or16.sh

  It '範囲内の値を受理すること'
    When call sx_num_is_nzint114_base8or16 "-01" "-0x1" "-0X1" "01" "0x1" "0X1" "-0377777777777777777777" "-0x3fffffffffffffff" "-0X3FFFFFFFFFFFFFFF" "0377777777777777777777" "0x3fffffffffffffff" "0X3FFFFFFFFFFFFFFF" "-037777777777777777777777777777777777777" "-0x1ffffffffffffffffffffffffffff" "-0X1FFFFFFFFFFFFFFFFFFFFFFFFFFFF" "037777777777777777777777777777777777777" "0x1ffffffffffffffffffffffffffff" "0X1FFFFFFFFFFFFFFFFFFFFFFFFFFFF" "-040000000000000000000000000000000000000" "-0x20000000000000000000000000000" "-0X20000000000000000000000000000"
    The status should be success
  End

  It '上限を受理すること'
    When call sx_num_is_nzint114_base8or16 "037777777777777777777777777777777777777" "0x1ffffffffffffffffffffffffffff" "0X1FFFFFFFFFFFFFFFFFFFFFFFFFFFF" "-01" "-0x1" "-0X1"
    The status should be success
  End
  It '下限を受理すること'
    When call sx_num_is_nzint114_base8or16 "-040000000000000000000000000000000000000" "-0x20000000000000000000000000000" "-0X20000000000000000000000000000"
    The status should be success
  End


  It '上限を超える値を拒否すること'
    When call sx_num_is_nzint114_base8or16 "040000000000000000000000000000000000000" "0x20000000000000000000000000000" "0X20000000000000000000000000000"
    The status should be failure
  End

  It '下限を下回る値を拒否すること'
    When call sx_num_is_nzint114_base8or16 "-0400000000000000000000000000000000000001" "-0x200000000000000000000000000001" "-0X200000000000000000000000000001"
    The status should be failure
  End

  It '符号条件を満たさない値を拒否すること'
    When call sx_num_is_nzint114_base8or16 "00" "0x0" "0X0"
    The status should be failure
  End

  It '基数に合わない値を拒否すること'
    When call sx_num_is_nzint114_base8or16 "1"
    The status should be failure
  End

  It '空文字列を拒否すること'
    When call sx_num_is_nzint114_base8or16 ""
    The status should be failure
  End

  It 'いずれかの引数が範囲外なら失敗すること'
    When call sx_num_is_nzint114_base8or16 "-01" "040000000000000000000000000000000000000"
    The status should be failure
  End

  It '引数なしで成功すること'
    When call sx_num_is_nzint114_base8or16
    The status should be success
  End
End
