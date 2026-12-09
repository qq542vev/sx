#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nzint8'
  sxtest_load ./build/modules/sx_num_is_nzint8.sh

  Context '有効な入力 - 各基数'
    It '10進数の0以外の整数で成功を返すこと'
      When call sx_num_is_nzint8 "1" "+1" "-1" "127" "-127" "-128"
      The status should be success
    End

    It '8進数の0以外の整数で成功を返すこと'
      When call sx_num_is_nzint8 "01" "+01" "-01" "0177" "-0177" "-0200"
      The status should be success
    End

    It '16進数の0以外の整数で成功を返すこと'
      When call sx_num_is_nzint8 "0x1" "+0x1" "-0x1" "0x7F" "-0x7F" "-0x80" "-0X80"
      The status should be success
    End

    It '複数の基数が混在しても成功を返すこと'
      When call sx_num_is_nzint8 "1" "-0177" "-0x80"
      The status should be success
    End

    It '引数なしで成功を返すこと'
      When call sx_num_is_nzint8
      The status should be success
    End

  End

  Context '境界値'
    It '正の上限と負の下限を各基数で受理すること'
      When call sx_num_is_nzint8 "127" "0177" "0x7F" "-128" "-0200" "-0x80"
      The status should be success
    End

    It '上限を超える値を各基数で拒否すること'
      When call sx_num_is_nzint8 "128" "+128" "0200" "0x80" "0X80"
      The status should be failure
    End

    It '下限を下回る値を各基数で拒否すること'
      When call sx_num_is_nzint8 "-129" "-0201" "-0x81"
      The status should be failure
    End

  End

  Context '無効な入力 - ゼロ'
    It 'ゼロを各基数で拒否すること'
      When call sx_num_is_nzint8 "0" "+0" "-0" "00" "-00" "0x0" "-0x0" "+0x0"
      The status should be failure
    End

  End

  Context '無効な入力'
    It '整数ではない値を拒否すること'
      When call sx_num_is_nzint8 "1.0" "abc" "0x" "0X"
      The status should be failure
    End

    It '空文字列を拒否すること'
      When call sx_num_is_nzint8 ""
      The status should be failure
    End

    It 'いずれかの引数が範囲外なら失敗すること'
      When call sx_num_is_nzint8 "1" "128"
      The status should be failure
    End

  End

End
