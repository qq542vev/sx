#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nzint256sym_base8or16'
  sxtest_load ./build/modules/sx_num_is_nzint256sym_base8or16.sh

  It '範囲内の値を受理すること'
    When call sx_num_is_nzint256sym_base8or16 "-01" "-0x1" "-0X1" "01" "0x1" "0X1" "-0777777777777777777777777777777777777777777" "-0x3fffffffffffffffffffffffffffffff" "-0X3FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF" "0777777777777777777777777777777777777777777" "0x3fffffffffffffffffffffffffffffff" "0X3FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF" "-07777777777777777777777777777777777777777777777777777777777777777777777777777777777777" "-0x7fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff" "-0X7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF" "07777777777777777777777777777777777777777777777777777777777777777777777777777777777777" "0x7fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff" "0X7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF"
    The status should be success
  End

  It '上限を受理すること'
    When call sx_num_is_nzint256sym_base8or16 "07777777777777777777777777777777777777777777777777777777777777777777777777777777777777" "0x7fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff" "0X7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF" "-01" "-0x1" "-0X1"
    The status should be success
  End
  It '最小値を拒否すること'
    When call sx_num_is_nzint256sym_base8or16 "-010000000000000000000000000000000000000000000000000000000000000000000000000000000000000" "-0x8000000000000000000000000000000000000000000000000000000000000000" "-0X8000000000000000000000000000000000000000000000000000000000000000"
    The status should be failure
  End


  It '上限を超える値を拒否すること'
    When call sx_num_is_nzint256sym_base8or16 "010000000000000000000000000000000000000000000000000000000000000000000000000000000000000" "0x8000000000000000000000000000000000000000000000000000000000000000" "0X8000000000000000000000000000000000000000000000000000000000000000"
    The status should be failure
  End

  It '下限を下回る値を拒否すること'
    When call sx_num_is_nzint256sym_base8or16 "-010000000000000000000000000000000000000000000000000000000000000000000000000000000000001" "-0x8000000000000000000000000000000000000000000000000000000000000001" "-0X8000000000000000000000000000000000000000000000000000000000000001"
    The status should be failure
  End

  It '符号条件を満たさない値を拒否すること'
    When call sx_num_is_nzint256sym_base8or16 "00" "0x0" "0X0"
    The status should be failure
  End

  It '基数に合わない値を拒否すること'
    When call sx_num_is_nzint256sym_base8or16 "1"
    The status should be failure
  End

  It '空文字列を拒否すること'
    When call sx_num_is_nzint256sym_base8or16 ""
    The status should be failure
  End

  It 'いずれかの引数が範囲外なら失敗すること'
    When call sx_num_is_nzint256sym_base8or16 "-01" "010000000000000000000000000000000000000000000000000000000000000000000000000000000000000"
    The status should be failure
  End

  It '引数なしで成功すること'
    When call sx_num_is_nzint256sym_base8or16
    The status should be success
  End
End
