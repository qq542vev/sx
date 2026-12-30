#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_int256sym_base10or16_range'
  sxtest_load ./build/modules/sx_num_is_int256sym_base10or16_range.sh

  Context '有効な入力'
    It '範囲内の整数で成功を返すこと'
      When call sx_num_is_int256sym_base10or16_range "0" "-57896044618658097711785492504343953926634992332820282019728792003956564819967" "57896044618658097711785492504343953926634992332820282019728792003956564819967"
      The status should be success
    End

    It '引数なしで成功を返すこと'
      When call sx_num_is_int256sym_base10or16_range
      The status should be success
    End
  End

  Context '境界値'
    It '正の上限を受理すること'
      When call sx_num_is_int256sym_base10or16_range "57896044618658097711785492504343953926634992332820282019728792003956564819967"
      The status should be success
    End

    It '負の下限を受理すること'
      When call sx_num_is_int256sym_base10or16_range "-57896044618658097711785492504343953926634992332820282019728792003956564819967"
      The status should be success
    End
  End

  Context '範囲外'
    It '正の上限を超える値で 1 を返すこと'
      When call sx_num_is_int256sym_base10or16_range "57896044618658097711785492504343953926634992332820282019728792003956564819968"
      The status should equal 1
    End

    It '負の下限を下回る値で 1 を返すこと'
      When call sx_num_is_int256sym_base10or16_range "-57896044618658097711785492504343953926634992332820282019728792003956564819968"
      The status should equal 1
    End
  End

  Context '無効な入力'
    It '整数形式ではない値で 64 を返すこと'
      When call sx_num_is_int256sym_base10or16_range "abc" "1.5"
      The status should equal 64
    End

    It '範囲外と不正な形式が混在する場合は 64 を返すこと'
      When call sx_num_is_int256sym_base10or16_range "57896044618658097711785492504343953926634992332820282019728792003956564819968" "abc"
      The status should equal 64
    End
  End

  Context 'SX_CFG_SKIP_CHK=1 のとき'
    It '形式検証を省略し範囲内で成功すること'
      SX_CFG_SKIP_CHK=1
      When call sx_num_is_int256sym_base10or16_range "57896044618658097711785492504343953926634992332820282019728792003956564819967" "0"
      The status should be success
    End

    It '形式検証を省略し範囲外で 1 を返すこと'
      SX_CFG_SKIP_CHK=1
      When call sx_num_is_int256sym_base10or16_range "57896044618658097711785492504343953926634992332820282019728792003956564819968"
      The status should equal 1
    End
  End
End
