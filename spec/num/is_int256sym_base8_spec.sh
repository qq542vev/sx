#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_int256sym_base8'
  sxtest_load ./build/modules/sx_num_is_int256sym_base8.sh

  Context '有効な入力'
    It '対称範囲内の8進数で成功を返すこと'
      When call sx_num_is_int256sym_base8 "00" "+00" "-00" "01" "-01" "0100" "-0100" "07777777777777777777777777777777777777777777777777777777777777777777777777777777777777" "+07777777777777777777777777777777777777777777777777777777777777777777777777777777777777" "-07777777777777777777777777777777777777777777777777777777777777777777777777777777777777"
      The status should be success
    End

    It '中間値の8進数で成功を返すこと'
      When call sx_num_is_int256sym_base8 07 077 0777 07777777777 01000000000
      The status should be success
    End

    It '引数なしで成功を返すこと'
      When call sx_num_is_int256sym_base8
      The status should be success
    End
  End

  Context '境界値'
    It '正の上限を受理すること'
      When call sx_num_is_int256sym_base8 "07777777777777777777777777777777777777777777777777777777777777777777777777777777777777"
      The status should be success
    End

    It '負の下限を受理すること'
      When call sx_num_is_int256sym_base8 "-07777777777777777777777777777777777777777777777777777777777777777777777777777777777777"
      The status should be success
    End

    It '正の上限を超える値を拒否すること'
      When call sx_num_is_int256sym_base8 "010000000000000000000000000000000000000000000000000000000000000000000000000000000000000" "+010000000000000000000000000000000000000000000000000000000000000000000000000000000000000"
      The status should be failure
    End

    It '256ビット符号付き整数の最小値を拒否すること'
      When call sx_num_is_int256sym_base8 "-010000000000000000000000000000000000000000000000000000000000000000000000000000000000000"
      The status should be failure
    End

    It '負の下限を超える値を拒否すること'
      When call sx_num_is_int256sym_base8 "-010000000000000000000000000000000000000000000000000000000000000000000000000000000000001"
      The status should be failure
    End
  End

  Context '無効な入力'
    It '0プレフィックスがない値を拒否すること'
      When call sx_num_is_int256sym_base8 "0" "+0" "-0" "7" "+7" "-7"
      The status should be failure
    End

    It '不正な形式を拒否すること'
      When call sx_num_is_int256sym_base8 "000" "007" "08" "018" "+" "-" "++1" "--1" "1.0" "abc"
      The status should be failure
    End

    It '空文字列を拒否すること'
      When call sx_num_is_int256sym_base8 ""
      The status should be failure
    End

    It 'いずれかの引数が範囲外なら失敗すること'
      When call sx_num_is_int256sym_base8 "01" "-010000000000000000000000000000000000000000000000000000000000000000000000000000000000000" "02"
      The status should be failure
    End
  End
End
