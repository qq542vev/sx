#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_int8sym_base8or10'
  sxtest_load ./build/modules/sx_num_is_int8sym_base8or10.sh

  Context '有効な入力'
    It '対称範囲内の10進数で成功を返すこと'
      When call sx_num_is_int8sym_base8or10 "0" "+0" "-0" "1" "-1" "127" "+127" "-127"
      The status should be success
    End
    It '中間値の10進数で成功を返すこと'
      When call sx_num_is_int8sym_base8or10 1 10 50 100
      The status should be success
    End
    It '引数なしで成功を返すこと'
      When call sx_num_is_int8sym_base8or10
      The status should be success
    End
  End
  Context '8 進数'
    It '対称範囲内の8進数で成功を返すこと'
      When call sx_num_is_int8sym_base8or10 "00" "01" "0177" "-0177"
      The status should be success
    End
    It '10 進数と8 進数を混在させても成功を返すこと'
      When call sx_num_is_int8sym_base8or10 "127" "0177" "-127" "-0177"
      The status should be success
    End
  End
  Context '境界値'
    It '正の上限を受理すること'
      When call sx_num_is_int8sym_base8or10 "127"
      The status should be success
    End
    It '負の下限を受理すること'
      When call sx_num_is_int8sym_base8or10 "-127"
      The status should be success
    End
    It '正の上限を超える値を拒否すること'
      When call sx_num_is_int8sym_base8or10 "128" "+128"
      The status should be failure
    End
    It '8ビット符号付き整数の最小値を拒否すること'
      When call sx_num_is_int8sym_base8or10 "-128"
      The status should be failure
    End
    It '負の下限を超える値を拒否すること'
      When call sx_num_is_int8sym_base8or10 "-129"
      The status should be failure
    End
    It '8進数の上限を超える値を拒否すること'
      When call sx_num_is_int8sym_base8or10 "0200" "+0200"
      The status should be failure
    End
    It '8ビット符号付き整数の最小値（8進）を拒否すること'
      When call sx_num_is_int8sym_base8or10 "-0200"
      The status should be failure
    End
  End
  Context '無効な入力'
    It '不正な形式を拒否すること'
      When call sx_num_is_int8sym_base8or10 "000" "08" "09" "0x1" "abc" "+" "-" "++1" "--1" "1.0"
      The status should be failure
    End
    It '空文字列を拒否すること'
      When call sx_num_is_int8sym_base8or10 ""
      The status should be failure
    End
    It 'いずれかの引数が範囲外なら失敗すること'
      When call sx_num_is_int8sym_base8or10 "1" "-128" "2"
      The status should be failure
    End
  End
End
