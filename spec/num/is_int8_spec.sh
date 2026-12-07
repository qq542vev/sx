#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_int8'
  sxtest_load ./build/modules/sx_num_is_int8.sh

  Context '有効な入力 - 各基数'
    It '10進数の範囲内で成功を返すこと'
      When call sx_num_is_int8 "0" "+0" "-0" "1" "-1" "127" "+127" "-127" "-128"
      The status should be success
    End

    It '8進数の範囲内で成功を返すこと'
      When call sx_num_is_int8 "00" "+00" "-00" "07" "+0177" "-0177" "-0200"
      The status should be success
    End

    It '16進数の範囲内で成功を返すこと'
      When call sx_num_is_int8 "0x0" "+0x0" "-0x0" "0x7F" "+0x7F" "-0x7F" "-0x80" "-0X80"
      The status should be success
    End

    It '複数の基数が混在しても成功を返すこと'
      When call sx_num_is_int8 "0" "07" "0x7F" "-127" "-0177" "-0x7F" "-128" "-0200" "-0x80"
      The status should be success
    End

    It '引数なしで成功を返すこと'
      When call sx_num_is_int8
      The status should be success
    End
  End

  Context '境界値'
    It '正の上限を各基数で受理すること'
      When call sx_num_is_int8 "127" "0177" "0x7F" "0X7F"
      The status should be success
    End

    It '負の下限を各基数で受理すること'
      When call sx_num_is_int8 "-128" "-0200" "-0x80" "-0X80"
      The status should be success
    End

    It '正の上限を超える値を各基数で拒否すること'
      When call sx_num_is_int8 "128" "+128" "0200" "0x80" "0X80"
      The status should be failure
    End

    It '負の下限を超える値を各基数で拒否すること'
      When call sx_num_is_int8 "-129" "-0201" "-0x81"
      The status should be failure
    End

    It '範囲外の大きな値を拒否すること'
      When call sx_num_is_int8 "999" "01777" "0x100" "-1280" "-02000" "-0xFF" "-0x800"
      The status should be failure
    End
  End

  Context '無効な入力'
    It '先頭ゼロが重複する表現を拒否すること'
      When call sx_num_is_int8 "000" "007" "0x00" "0x01" "0x000"
      The status should be failure
    End

    It '基数に合わない文字を含む場合に拒否すること'
      When call sx_num_is_int8 "08" "09" "018" "0xG" "0x1G" "0x7G"
      The status should be failure
    End

    It '符号のみ、または複数の符号を拒否すること'
      When call sx_num_is_int8 "+" "-" "++1" "--1" "+-1" "-+1"
      The status should be failure
    End

    It '整数ではない値を拒否すること'
      When call sx_num_is_int8 "1.0" "abc" "0x" "0X"
      The status should be failure
    End

    It '空文字列を拒否すること'
      When call sx_num_is_int8 ""
      The status should be failure
    End

    It 'いずれかの引数が範囲外なら失敗すること'
      When call sx_num_is_int8 "0" "127" "128"
      The status should be failure
    End

    It 'いずれかの引数が不正なら失敗すること'
      When call sx_num_is_int8 "0" "0x7F" "0x00"
      The status should be failure
    End
  End
End
