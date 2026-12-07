#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_int8_base10'
  sxtest_load ./build/modules/sx_num_is_int8_base10.sh

  Context '有効な入力'
    It '範囲内の10進数で成功を返すこと'
      When call sx_num_is_int8_base10 "0" "+0" "-0" "1" "-1" "127" "+127" "-127" "-128"
      The status should be success
    End

    It '引数なしで成功を返すこと'
      When call sx_num_is_int8_base10
      The status should be success
    End
  End

  Context '境界値'
    It '正の上限を受理すること'
      When call sx_num_is_int8_base10 "127"
      The status should be success
    End

    It '負の下限を受理すること'
      When call sx_num_is_int8_base10 "-128"
      The status should be success
    End

    It '正の上限を超える値を拒否すること'
      When call sx_num_is_int8_base10 "128" "+128"
      The status should be failure
    End

    It '負の下限を超える値を拒否すること'
      When call sx_num_is_int8_base10 "-129"
      The status should be failure
    End

    It '範囲外の大きな値を拒否すること'
      When call sx_num_is_int8_base10 "1280" "-1280" "999" "-999"
      The status should be failure
    End
  End

  Context '無効な入力'
    It '不正な形式を拒否すること'
      When call sx_num_is_int8_base10 "00" "01" "+" "-" "++1" "--1" "1.0" "abc"
      The status should be failure
    End

    It '空文字列を拒否すること'
      When call sx_num_is_int8_base10 ""
      The status should be failure
    End

    It 'いずれかの引数が範囲外なら失敗すること'
      When call sx_num_is_int8_base10 "1" "128" "2"
      The status should be failure
    End

    It '最小値を含む複数引数で成功すること'
      When call sx_num_is_int8_base10 "-128" "127" "0"
      The status should be success
    End
  End
End
