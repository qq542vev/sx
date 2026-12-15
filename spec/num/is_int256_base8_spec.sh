#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_int256_base8'
  sxtest_load ./build/modules/sx_num_is_int256_base8.sh

  Context '有効な入力'
    It '範囲内の8進数で成功を返すこと'
      When call sx_num_is_int256_base8 "00" "+00" "-00" "01" "-01" "0100" "-0100" "07777777777777777777777777777777777777777777777777777777777777777777777777777777777777" "+07777777777777777777777777777777777777777777777777777777777777777777777777777777777777" "-07777777777777777777777777777777777777777777777777777777777777777777777777777777777777" "-010000000000000000000000000000000000000000000000000000000000000000000000000000000000000"
      The status should be success
    End
    It '引数なしで成功を返すこと'
      When call sx_num_is_int256_base8
      The status should be success
    End
  End
  Context '境界値'
    It '正の上限を受理すること'
      When call sx_num_is_int256_base8 "07777777777777777777777777777777777777777777777777777777777777777777777777777777777777"
      The status should be success
    End
    It '負の下限を受理すること'
      When call sx_num_is_int256_base8 "-010000000000000000000000000000000000000000000000000000000000000000000000000000000000000"
      The status should be success
    End
    It '正の上限を超える値を1件ずつ拒否すること'
      check_each_reject() {
        for a in "020000000000000000000000000000000000000000000000000000000000000000000000000000000000000" "+020000000000000000000000000000000000000000000000000000000000000000000000000000000000000"; do
          if sx_num_is_int256_base8 "${a}"; then
            return 1
          fi
        done
        return 0
      }
      When call check_each_reject
      The status should be success
    End
    It '負の下限を超える値を拒否すること'
      When call sx_num_is_int256_base8 "-010000000000000000000000000000000000000000000000000000000000000000000000000000000000001"
      The status should be failure
    End
  End
  Context '無効な入力'
    It '0プレフィックスのない値を1件ずつ拒否すること'
      check_each_reject() {
        for a in "0" "+0" "-0" "7" "+7"; do
          if sx_num_is_int256_base8 "${a}"; then
            return 1
          fi
        done
        return 0
      }
      When call check_each_reject
      The status should be success
    End
    It '不正な形式を1件ずつ拒否すること'
      check_each_reject() {
        for a in "007" "08" "09" "0x10" "abc" "+" "-" "++01" "--01" "01.0"; do
          if sx_num_is_int256_base8 "${a}"; then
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
        for a in "*" "?" "[0-9]" " 01" "01 "; do
          if sx_num_is_int256_base8 "${a}"; then
            return 1
          fi
        done
        return 0
      }
      When call check_each_reject
      The status should be success
    End
    It '空文字列を拒否すること'
      When call sx_num_is_int256_base8 ""
      The status should be failure
    End
    It 'いずれかの引数が範囲外なら失敗すること'
      When call sx_num_is_int256_base8 "01" "020000000000000000000000000000000000000000000000000000000000000000000000000000000000000" "02"
      The status should be failure
    End
  End
  Context 'SX_CFG_SKIP_CHK が 1 のとき'
    It '範囲内の値を受理すること'
      SX_CFG_SKIP_CHK=1
      When call sx_num_is_int256_base8 "-010000000000000000000000000000000000000000000000000000000000000000000000000000000000000" "07777777777777777777777777777777777777777777777777777777777777777777777777777777777777"
      The status should be success
    End
    It '範囲外の値を1件ずつ拒否すること'
      SX_CFG_SKIP_CHK=1
      check_each_reject() {
        for a in "020000000000000000000000000000000000000000000000000000000000000000000000000000000000000" "-010000000000000000000000000000000000000000000000000000000000000000000000000000000000001"; do
          if sx_num_is_int256_base8 "${a}"; then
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
      When call sx_num_is_int256_base8 "08"
      The status should be failure
    End
  End

End
