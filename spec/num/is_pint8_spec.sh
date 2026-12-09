#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_pint8'
  sxtest_load ./build/modules/sx_num_is_pint8.sh

  Context '有効な入力 - 各基数'
    It '10進数の範囲内で成功を返すこと'
      When call sx_num_is_pint8 "1" "+1" "127"
      The status should be success
    End

    It '8進数の範囲内で成功を返すこと'
      When call sx_num_is_pint8 "01" "+01" "0177"
      The status should be success
    End

    It '16進数の範囲内で成功を返すこと'
      When call sx_num_is_pint8 "0x1" "+0x1" "0x7F" "0X7F"
      The status should be success
    End

    It '複数の基数が混在しても成功を返すこと'
      When call sx_num_is_pint8 "1" "0177" "0x7F"
      The status should be success
    End

    It '引数なしで成功を返すこと'
      When call sx_num_is_pint8
      The status should be success
    End

  End

  Context '境界値'
    It '正の上限を各基数で受理すること'
      When call sx_num_is_pint8 "127" "0177" "0x7F" "0X7F"
      The status should be success
    End

    It '正の上限を超える値を各基数で拒否すること'
      When call sx_num_is_pint8 "128" "+128" "0200" "0x80" "0X80"
      The status should be failure
    End

  End

  Context '無効な入力 - ゼロ・負の数値'
    It 'ゼロを各基数で拒否すること'
      When call sx_num_is_pint8 "0" "+0" "-0" "00" "0x0" "-0x0"
      The status should be failure
    End

    It '負の数値を拒否すること'
      When call sx_num_is_pint8 "-1" "-01" "-0x1" "-127" "-0177" "-0x7F"
      The status should be failure
    End

  End

  Context '無効な入力'
    It '整数ではない値を拒否すること'
      When call sx_num_is_pint8 "1.0" "abc" "0x" "0X"
      The status should be failure
    End

    It '空文字列を拒否すること'
      When call sx_num_is_pint8 ""
      The status should be failure
    End

    It 'いずれかの引数が範囲外なら失敗すること'
      When call sx_num_is_pint8 "1" "128"
      The status should be failure
    End

  End

End
