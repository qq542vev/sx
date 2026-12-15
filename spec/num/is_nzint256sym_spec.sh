#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nzint256sym'
  sxtest_load ./build/modules/sx_num_is_nzint256sym.sh

  Context '有効な入力 - 各基数'
    It '10進数の0以外の整数で成功を返すこと'
      When call sx_num_is_nzint256sym "1" "+1" "-1" "57896044618658097711785492504343953926634992332820282019728792003956564819967" "-57896044618658097711785492504343953926634992332820282019728792003956564819967"
      The status should be success
    End

    It '8進数の0以外の整数で成功を返すこと'
      When call sx_num_is_nzint256sym "01" "+01" "-01" "07777777777777777777777777777777777777777777777777777777777777777777777777777777777777" "-07777777777777777777777777777777777777777777777777777777777777777777777777777777777777"
      The status should be success
    End

    It '16進数の0以外の整数で成功を返すこと'
      When call sx_num_is_nzint256sym "0x1" "+0x1" "-0x1" "0x7fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff" "-0x7fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff"
      The status should be success
    End

    It '複数の基数が混在しても成功を返すこと'
      When call sx_num_is_nzint256sym "1" "-07777777777777777777777777777777777777777777777777777777777777777777777777777777777777" "-0x7fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff"
      The status should be success
    End

    It '引数なしで成功を返すこと'
      When call sx_num_is_nzint256sym
      The status should be success
    End
  End

  Context '境界値'
    It '正の対称上限と負の対称下限を各基数で受理すること'
      When call sx_num_is_nzint256sym "57896044618658097711785492504343953926634992332820282019728792003956564819967" "07777777777777777777777777777777777777777777777777777777777777777777777777777777777777" "0x7fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff" "-57896044618658097711785492504343953926634992332820282019728792003956564819967" "-07777777777777777777777777777777777777777777777777777777777777777777777777777777777777" "-0x7fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff"
      The status should be success
    End

    It '正の上限を超える値を各基数で拒否すること'
      When call sx_num_is_nzint256sym "57896044618658097711785492504343953926634992332820282019728792003956564819968" "010000000000000000000000000000000000000000000000000000000000000000000000000000000000000" "0x8000000000000000000000000000000000000000000000000000000000000000" "0X8000000000000000000000000000000000000000000000000000000000000000"
      The status should be failure
    End

    It '最小値を各基数で拒否すること'
      When call sx_num_is_nzint256sym "-57896044618658097711785492504343953926634992332820282019728792003956564819968" "-010000000000000000000000000000000000000000000000000000000000000000000000000000000000000" "-0x8000000000000000000000000000000000000000000000000000000000000000" "-0X8000000000000000000000000000000000000000000000000000000000000000"
      The status should be failure
    End

    It '最小値を下回る値を各基数で拒否すること'
      When call sx_num_is_nzint256sym "-57896044618658097711785492504343953926634992332820282019728792003956564819969" "-010000000000000000000000000000000000000000000000000000000000000000000000000000000000001" "-0x8000000000000000000000000000000000000000000000000000000000000001"
      The status should be failure
    End
  End

  Context '無効な入力 - ゼロ'
    It 'ゼロを各基数で拒否すること'
      When call sx_num_is_nzint256sym "0" "+0" "-0" "00" "-00" "0x0" "-0x0" "+0x0"
      The status should be failure
    End
  End

  Context '無効な入力'
    It '整数ではない値を拒否すること'
      When call sx_num_is_nzint256sym "1.0" "abc" "0x" "0X"
      The status should be failure
    End

    It '空文字列を拒否すること'
      When call sx_num_is_nzint256sym ""
      The status should be failure
    End

    It 'いずれかの引数が範囲外なら失敗すること'
      When call sx_num_is_nzint256sym "1" "57896044618658097711785492504343953926634992332820282019728792003956564819968"
      The status should be failure
    End
  End
End
