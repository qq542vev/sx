#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_int256_base8or10'
  sxtest_load ./build/modules/sx_num_is_int256_base8or10.sh

  Context '有効な入力'
    It '範囲内の10進数で成功を返すこと'
      When call sx_num_is_int256_base8or10 "0" "+0" "-0" "1" "-1" "100" "-100" "57896044618658097711785492504343953926634992332820282019728792003956564819967" "+57896044618658097711785492504343953926634992332820282019728792003956564819967" "-57896044618658097711785492504343953926634992332820282019728792003956564819967" "-57896044618658097711785492504343953926634992332820282019728792003956564819968"
      The status should be success
    End
    It '範囲内の8進数で成功を返すこと'
      When call sx_num_is_int256_base8or10 "00" "+00" "-00" "01" "-01" "0100" "-0100" "07777777777777777777777777777777777777777777777777777777777777777777777777777777777777" "-07777777777777777777777777777777777777777777777777777777777777777777777777777777777777" "-010000000000000000000000000000000000000000000000000000000000000000000000000000000000000"
      The status should be success
    End
    It '10進数と8進数を混在させても成功を返すこと'
      When call sx_num_is_int256_base8or10 "57896044618658097711785492504343953926634992332820282019728792003956564819967" "07777777777777777777777777777777777777777777777777777777777777777777777777777777777777" "-57896044618658097711785492504343953926634992332820282019728792003956564819968" "-010000000000000000000000000000000000000000000000000000000000000000000000000000000000000"
      The status should be success
    End
    It '引数なしで成功を返すこと'
      When call sx_num_is_int256_base8or10
      The status should be success
    End
  End
  Context '境界値'
    It '10進数の正の上限を受理すること'
      When call sx_num_is_int256_base8or10 "57896044618658097711785492504343953926634992332820282019728792003956564819967"
      The status should be success
    End
    It '10進数の負の下限を受理すること'
      When call sx_num_is_int256_base8or10 "-57896044618658097711785492504343953926634992332820282019728792003956564819968"
      The status should be success
    End
    It '8進数の正の上限を受理すること'
      When call sx_num_is_int256_base8or10 "07777777777777777777777777777777777777777777777777777777777777777777777777777777777777"
      The status should be success
    End
    It '8進数の負の下限を受理すること'
      When call sx_num_is_int256_base8or10 "-010000000000000000000000000000000000000000000000000000000000000000000000000000000000000"
      The status should be success
    End
    It '10進数の正の上限を超える値を1件ずつ拒否すること'
      check_each_reject() {
        for a in "57896044618658097711785492504343953926634992332820282019728792003956564819968" "+57896044618658097711785492504343953926634992332820282019728792003956564819968"; do
          if sx_num_is_int256_base8or10 "${a}"; then
            return 1
          fi
        done
        return 0
      }
      When call check_each_reject
      The status should be success
    End
    It '8進数の正の上限を超える値を拒否すること'
      When call sx_num_is_int256_base8or10 "020000000000000000000000000000000000000000000000000000000000000000000000000000000000000"
      The status should be failure
    End
    It '負の下限を超える値を1件ずつ拒否すること'
      check_each_reject() {
        for a in "-57896044618658097711785492504343953926634992332820282019728792003956564819969" "-010000000000000000000000000000000000000000000000000000000000000000000000000000000000001"; do
          if sx_num_is_int256_base8or10 "${a}"; then
            return 1
          fi
        done
        return 0
      }
      When call check_each_reject
      The status should be success
    End
  End
  Context '無効な入力'
    It '不正な形式を1件ずつ拒否すること'
      check_each_reject() {
        for a in "000" "007" "08" "09" "0x1" "abc" "+" "-" "++1" "--1" "1.0"; do
          if sx_num_is_int256_base8or10 "${a}"; then
            return 1
          fi
        done
        return 0
      }
      When call check_each_reject
      The status should be success
    End
    It 'glob文字や空白を含む値を1件ずつ拒否すること'
      check_each_reject() {
        for a in "*" "?" " 1" "1 " " 01" "01 "; do
          if sx_num_is_int256_base8or10 "${a}"; then
            return 1
          fi
        done
        return 0
      }
      When call check_each_reject
      The status should be success
    End
    It '空文字列を拒否すること'
      When call sx_num_is_int256_base8or10 ""
      The status should be failure
    End
    It 'いずれかの引数が範囲外なら失敗すること'
      When call sx_num_is_int256_base8or10 "1" "57896044618658097711785492504343953926634992332820282019728792003956564819968" "01"
      The status should be failure
    End
  End
  Context 'SX_CFG_SKIP_CHK が 1 のとき'
    It '範囲内の値を受理すること'
      SX_CFG_SKIP_CHK=1
      When call sx_num_is_int256_base8or10 "-57896044618658097711785492504343953926634992332820282019728792003956564819968" "07777777777777777777777777777777777777777777777777777777777777777777777777777777777777"
      The status should be success
    End
    It '範囲外の値を1件ずつ拒否すること'
      SX_CFG_SKIP_CHK=1
      check_each_reject() {
        for a in "57896044618658097711785492504343953926634992332820282019728792003956564819968" "020000000000000000000000000000000000000000000000000000000000000000000000000000000000000"; do
          if sx_num_is_int256_base8or10 "${a}"; then
            return 1
          fi
        done
        return 0
      }
      When call check_each_reject
      The status should be success
    End
    It '不正な形式を拒否すること'
      SX_CFG_SKIP_CHK=1
      When call sx_num_is_int256_base8or10 "08"
      The status should be failure
    End
  End

End
