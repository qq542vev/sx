#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_int8_base8'
  sxtest_load ./build/modules/sx_num_is_int8_base8.sh

  Context '有効な入力'
    It '範囲内の8進数で成功を返すこと'
      When call sx_num_is_int8_base8 "00" "+00" "-00" "01" "-01" "0100" "-0100" "0177" "+0177" "-0177" "-0200"
      The status should be success
    End

    It '引数なしで成功を返すこと'
      When call sx_num_is_int8_base8
      The status should be success
    End
  End

  Context '境界値'
    It '正の上限を受理すること'
      When call sx_num_is_int8_base8 "0177"
      The status should be success
    End

    It '負の下限を受理すること'
      When call sx_num_is_int8_base8 "-0200"
      The status should be success
    End

    It '正の上限を超える値を拒否すること'
      When call sx_num_is_int8_base8 "0200" "+0200"
      The status should be failure
    End

    It '負の下限を超える値を拒否すること'
      When call sx_num_is_int8_base8 "-0201"
      The status should be failure
    End

    It '範囲外の大きな値を拒否すること'
      When call sx_num_is_int8_base8 "02000" "-02000" "0777" "-0777"
      The status should be failure
    End
  End

  Context '無効な入力'
    It '0プレフィックスのない値を拒否すること'
      When call sx_num_is_int8_base8 "0" "+0" "-0" "7" "+7"
      The status should be failure
    End

    It '不正な形式を拒否すること'
      When call sx_num_is_int8_base8 "007"
      The status should be failure
    End

    It '基数8に合わない文字を含む場合に拒否すること'
      When call sx_num_is_int8_base8 "08" "09" "-128" "0x80"
      The status should be failure
    End

    It '空文字列を拒否すること'
      When call sx_num_is_int8_base8 ""
      The status should be failure
    End

    It 'いずれかの引数が範囲外なら失敗すること'
      When call sx_num_is_int8_base8 "01" "0200" "02"
      The status should be failure
    End

    It '最小値を含む複数引数で成功すること'
      When call sx_num_is_int8_base8 "-0200" "0177" "00"
      The status should be success
    End
  End
End
