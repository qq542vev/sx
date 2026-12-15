#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_int128_base10or16'
  sxtest_load ./build/modules/sx_num_is_int128_base10or16.sh

  Context '有効な入力'
    It '範囲内の10進数で成功を返すこと'
      When call sx_num_is_int128_base10or16 "0" "+0" "-0" "1" "-1" "100" "-100" "170141183460469231731687303715884105727" "+170141183460469231731687303715884105727" "-170141183460469231731687303715884105727" "-170141183460469231731687303715884105728"
      The status should be success
    End
    It '範囲内の16進数で成功を返すこと'
      When call sx_num_is_int128_base10or16 "0x0" "+0x0" "-0x0" "0x1" "-0x1" "0x100" "-0x100" "0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF" "-0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF" "0X7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF" "-0x80000000000000000000000000000000" "-0X80000000000000000000000000000000"
      The status should be success
    End
    It '10進数と16進数を混在させても成功を返すこと'
      When call sx_num_is_int128_base10or16 "170141183460469231731687303715884105727" "0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF" "-170141183460469231731687303715884105728" "-0x80000000000000000000000000000000"
      The status should be success
    End
    It '小文字の16進数で成功を返すこと'
      When call sx_num_is_int128_base10or16 "170141183460469231731687303715884105727" "0x7fffffffffffffffffffffffffffffff" "-0x7fffffffffffffffffffffffffffffff" "0xabc" "-0Xdef"
      The status should be success
    End
    It '引数なしで成功を返すこと'
      When call sx_num_is_int128_base10or16
      The status should be success
    End
  End
  Context '境界値'
    It '10進数の正の上限を受理すること'
      When call sx_num_is_int128_base10or16 "170141183460469231731687303715884105727"
      The status should be success
    End
    It '10進数の負の下限を受理すること'
      When call sx_num_is_int128_base10or16 "-170141183460469231731687303715884105728"
      The status should be success
    End
    It '16進数の正の上限を受理すること'
      When call sx_num_is_int128_base10or16 "0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF"
      The status should be success
    End
    It '16進数の負の下限を受理すること'
      When call sx_num_is_int128_base10or16 "-0x80000000000000000000000000000000" "-0X80000000000000000000000000000000"
      The status should be success
    End
    It '10進数の正の上限を超える値を1件ずつ拒否すること'
      check_each_reject() {
        for a in "170141183460469231731687303715884105728" "+170141183460469231731687303715884105728"; do
          if sx_num_is_int128_base10or16 "${a}"; then
            return 1
          fi
        done
        return 0
      }
      When call check_each_reject
      The status should be success
    End
    It '16進数の正の上限を超える値を拒否すること'
      When call sx_num_is_int128_base10or16 "0x80000000000000000000000000000000"
      The status should be failure
    End
    It '負の下限を超える値を1件ずつ拒否すること'
      check_each_reject() {
        for a in "-170141183460469231731687303715884105729" "-0x80000000000000000000000000000001"; do
          if sx_num_is_int128_base10or16 "${a}"; then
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
        for a in "00" "01" "007" "0100" "0x00" "0x01" "0xG" "abc" "+" "-" "++1" "--0x1" "1.0"; do
          if sx_num_is_int128_base10or16 "${a}"; then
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
        for a in "*" "?" "0x*" " 1" "1 " " 0x1" "0x1 "; do
          if sx_num_is_int128_base10or16 "${a}"; then
            return 1
          fi
        done
        return 0
      }
      When call check_each_reject
      The status should be success
    End
    It '空文字列を拒否すること'
      When call sx_num_is_int128_base10or16 ""
      The status should be failure
    End
    It 'いずれかの引数が範囲外なら失敗すること'
      When call sx_num_is_int128_base10or16 "1" "170141183460469231731687303715884105728" "0x1"
      The status should be failure
    End
  End
  Context 'SX_CFG_SKIP_CHK が 1 のとき'
    It '範囲内の値を受理すること'
      SX_CFG_SKIP_CHK=1
      When call sx_num_is_int128_base10or16 "-170141183460469231731687303715884105728" "-0x80000000000000000000000000000000" "0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF"
      The status should be success
    End
    It '範囲外の値を1件ずつ拒否すること'
      SX_CFG_SKIP_CHK=1
      check_each_reject() {
        for a in "170141183460469231731687303715884105728" "0x80000000000000000000000000000000"; do
          if sx_num_is_int128_base10or16 "${a}"; then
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
      When call sx_num_is_int128_base10or16 "01"
      The status should be failure
    End
  End

End
