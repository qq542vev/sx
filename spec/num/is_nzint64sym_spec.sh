#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nzint64sym'
  sxtest_load ./build/modules/sx_num_is_nzint64sym.sh

  Context '有効な入力 - 各基数'
    It '10進数の0以外の整数で成功を返すこと'
      When call sx_num_is_nzint64sym "1" "+1" "-1" "9223372036854775807" "-9223372036854775807"
      The status should be success
    End

    It '8進数の0以外の整数で成功を返すこと'
      When call sx_num_is_nzint64sym "01" "+01" "-01" "0777777777777777777777" "-0777777777777777777777"
      The status should be success
    End

    It '16進数の0以外の整数で成功を返すこと'
      When call sx_num_is_nzint64sym "0x1" "+0x1" "-0x1" "0x7fffffffffffffff" "-0x7fffffffffffffff"
      The status should be success
    End

    It '複数の基数が混在しても成功を返すこと'
      When call sx_num_is_nzint64sym "1" "-0777777777777777777777" "-0x7fffffffffffffff"
      The status should be success
    End

    It '引数なしで成功を返すこと'
      When call sx_num_is_nzint64sym
      The status should be success
    End
  End

  Context '境界値'
    It '正の対称上限と負の対称下限を各基数で受理すること'
      When call sx_num_is_nzint64sym "9223372036854775807" "0777777777777777777777" "0x7fffffffffffffff" "-9223372036854775807" "-0777777777777777777777" "-0x7fffffffffffffff"
      The status should be success
    End

    It '正の上限を超える値を各基数で拒否すること'
      When call sx_num_is_nzint64sym "9223372036854775808" "01000000000000000000000" "0x8000000000000000" "0X8000000000000000"
      The status should be failure
    End

    It '最小値を各基数で拒否すること'
      When call sx_num_is_nzint64sym "-9223372036854775808" "-01000000000000000000000" "-0x8000000000000000" "-0X8000000000000000"
      The status should be failure
    End

    It '最小値を下回る値を各基数で拒否すること'
      When call sx_num_is_nzint64sym "-9223372036854775809" "-01000000000000000000001" "-0x8000000000000001"
      The status should be failure
    End
  End

  Context '無効な入力 - ゼロ'
    It 'ゼロを各基数で拒否すること'
      When call sx_num_is_nzint64sym "0" "+0" "-0" "00" "-00" "0x0" "-0x0" "+0x0"
      The status should be failure
    End
  End

  Context '無効な入力'
    It '整数ではない値を拒否すること'
      When call sx_num_is_nzint64sym "1.0" "abc" "0x" "0X"
      The status should be failure
    End

    It '空文字列を拒否すること'
      When call sx_num_is_nzint64sym ""
      The status should be failure
    End

    It 'いずれかの引数が範囲外なら失敗すること'
      When call sx_num_is_nzint64sym "1" "9223372036854775808"
      The status should be failure
    End
  End
End
