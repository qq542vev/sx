#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nzint256_base10'
  sxtest_load ./build/modules/sx_num_is_nzint256_base10.sh

  It '範囲内の値を受理すること'
    When call sx_num_is_nzint256_base10 "-1" "1" "-85070591730234615865843651857942052863" "85070591730234615865843651857942052863" "-57896044618658097711785492504343953926634992332820282019728792003956564819967" "57896044618658097711785492504343953926634992332820282019728792003956564819967" "-57896044618658097711785492504343953926634992332820282019728792003956564819968"
    The status should be success
  End

  It '上限を受理すること'
    When call sx_num_is_nzint256_base10 "57896044618658097711785492504343953926634992332820282019728792003956564819967" "-1"
    The status should be success
  End
  It '下限を受理すること'
    When call sx_num_is_nzint256_base10 "-57896044618658097711785492504343953926634992332820282019728792003956564819968"
    The status should be success
  End


  It '上限を超える値を拒否すること'
    When call sx_num_is_nzint256_base10 "57896044618658097711785492504343953926634992332820282019728792003956564819968"
    The status should be failure
  End

  It '下限を下回る値を拒否すること'
    When call sx_num_is_nzint256_base10 "-57896044618658097711785492504343953926634992332820282019728792003956564819969"
    The status should be failure
  End

  It '符号条件を満たさない値を拒否すること'
    When call sx_num_is_nzint256_base10 "0"
    The status should be failure
  End

  It '基数に合わない値を拒否すること'
    When call sx_num_is_nzint256_base10 "0x1"
    The status should be failure
  End

  It '空文字列を拒否すること'
    When call sx_num_is_nzint256_base10 ""
    The status should be failure
  End

  It 'いずれかの引数が範囲外なら失敗すること'
    When call sx_num_is_nzint256_base10 "-1" "57896044618658097711785492504343953926634992332820282019728792003956564819968"
    The status should be failure
  End

  It '引数なしで成功すること'
    When call sx_num_is_nzint256_base10
    The status should be success
  End
End
