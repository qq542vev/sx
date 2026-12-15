#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_int256sym_base10or16'
  sxtest_load ./build/modules/sx_num_is_int256sym_base10or16.sh

  Context '有効な入力'
    It '対称範囲内の10進数で成功を返すこと'
      When call sx_num_is_int256sym_base10or16 "0" "+0" "-0" "1" "-1" "57896044618658097711785492504343953926634992332820282019728792003956564819967" "+57896044618658097711785492504343953926634992332820282019728792003956564819967" "-57896044618658097711785492504343953926634992332820282019728792003956564819967"
      The status should be success
    End
    It '中間値の10進数で成功を返すこと'
      When call sx_num_is_int256sym_base10or16 1 10 50 100
      The status should be success
    End
    It '引数なしで成功を返すこと'
      When call sx_num_is_int256sym_base10or16
      The status should be success
    End
  End
  Context '16 進数'
    It '対称範囲内の16進数で成功を返すこと'
      When call sx_num_is_int256sym_base10or16 "0x0" "0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF" "-0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF" "0X7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF" "-0X7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF"
      The status should be success
    End
    It '10 進数と16 進数を混在させても成功を返すこと'
      When call sx_num_is_int256sym_base10or16 "57896044618658097711785492504343953926634992332820282019728792003956564819967" "0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF" "-57896044618658097711785492504343953926634992332820282019728792003956564819967" "-0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF"
      The status should be success
    End
  End
  Context '境界値'
    It '正の上限を受理すること'
      When call sx_num_is_int256sym_base10or16 "57896044618658097711785492504343953926634992332820282019728792003956564819967"
      The status should be success
    End
    It '負の下限を受理すること'
      When call sx_num_is_int256sym_base10or16 "-57896044618658097711785492504343953926634992332820282019728792003956564819967"
      The status should be success
    End
    It '正の上限を超える値を拒否すること'
      When call sx_num_is_int256sym_base10or16 "57896044618658097711785492504343953926634992332820282019728792003956564819968" "+57896044618658097711785492504343953926634992332820282019728792003956564819968"
      The status should be failure
    End
    It '256ビット符号付き整数の最小値を拒否すること'
      When call sx_num_is_int256sym_base10or16 "-57896044618658097711785492504343953926634992332820282019728792003956564819968"
      The status should be failure
    End
    It '負の下限を超える値を拒否すること'
      When call sx_num_is_int256sym_base10or16 "-57896044618658097711785492504343953926634992332820282019728792003956564819969"
      The status should be failure
    End
    It '16進数の上限を超える値を拒否すること'
      When call sx_num_is_int256sym_base10or16 "0x8000000000000000000000000000000000000000000000000000000000000000" "+0x8000000000000000000000000000000000000000000000000000000000000000"
      The status should be failure
    End
    It '256ビット符号付き整数の最小値（16進）を拒否すること'
      When call sx_num_is_int256sym_base10or16 "-0x8000000000000000000000000000000000000000000000000000000000000000" "-0X8000000000000000000000000000000000000000000000000000000000000000"
      The status should be failure
    End
  End
  Context '無効な入力'
    It '不正な形式を拒否すること'
      When call sx_num_is_int256sym_base10or16 "00" "01" "007" "0x00" "0x01" "0xG" "abc" "+" "-" "++1" "--1" "1.0"
      The status should be failure
    End
    It '空文字列を拒否すること'
      When call sx_num_is_int256sym_base10or16 ""
      The status should be failure
    End
    It 'いずれかの引数が範囲外なら失敗すること'
      When call sx_num_is_int256sym_base10or16 "1" "-57896044618658097711785492504343953926634992332820282019728792003956564819968" "2"
      The status should be failure
    End
  End
End
