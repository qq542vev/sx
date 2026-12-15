#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nzint256sym_base10or16'
  sxtest_load ./build/modules/sx_num_is_nzint256sym_base10or16.sh

  It '範囲内の値を受理すること'
    When call sx_num_is_nzint256sym_base10or16 "-1" "-0x1" "-0X1" "1" "0x1" "0X1" "-85070591730234615865843651857942052863" "-0x3fffffffffffffffffffffffffffffff" "-0X3FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF" "85070591730234615865843651857942052863" "0x3fffffffffffffffffffffffffffffff" "0X3FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF" "-57896044618658097711785492504343953926634992332820282019728792003956564819967" "-0x7fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff" "-0X7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF" "57896044618658097711785492504343953926634992332820282019728792003956564819967" "0x7fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff" "0X7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF"
    The status should be success
  End

  It '上限を受理すること'
    When call sx_num_is_nzint256sym_base10or16 "57896044618658097711785492504343953926634992332820282019728792003956564819967" "0x7fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff" "0X7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF" "-1" "-0x1" "-0X1"
    The status should be success
  End
  It '最小値を拒否すること'
    When call sx_num_is_nzint256sym_base10or16 "-57896044618658097711785492504343953926634992332820282019728792003956564819968" "-0x8000000000000000000000000000000000000000000000000000000000000000" "-0X8000000000000000000000000000000000000000000000000000000000000000"
    The status should be failure
  End


  It '上限を超える値を拒否すること'
    When call sx_num_is_nzint256sym_base10or16 "57896044618658097711785492504343953926634992332820282019728792003956564819968" "0x8000000000000000000000000000000000000000000000000000000000000000" "0X8000000000000000000000000000000000000000000000000000000000000000"
    The status should be failure
  End

  It '下限を下回る値を拒否すること'
    When call sx_num_is_nzint256sym_base10or16 "-57896044618658097711785492504343953926634992332820282019728792003956564819969" "-0x8000000000000000000000000000000000000000000000000000000000000001" "-0X8000000000000000000000000000000000000000000000000000000000000001"
    The status should be failure
  End

  It '符号条件を満たさない値を拒否すること'
    When call sx_num_is_nzint256sym_base10or16 "0" "0x0" "0X0"
    The status should be failure
  End

  It '基数に合わない値を拒否すること'
    When call sx_num_is_nzint256sym_base10or16 "01"
    The status should be failure
  End

  It '空文字列を拒否すること'
    When call sx_num_is_nzint256sym_base10or16 ""
    The status should be failure
  End

  It 'いずれかの引数が範囲外なら失敗すること'
    When call sx_num_is_nzint256sym_base10or16 "-1" "57896044618658097711785492504343953926634992332820282019728792003956564819968"
    The status should be failure
  End

  It '引数なしで成功すること'
    When call sx_num_is_nzint256sym_base10or16
    The status should be success
  End
End
