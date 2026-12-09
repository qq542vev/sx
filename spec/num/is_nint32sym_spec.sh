#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nint32sym'
  sxtest_load ./build/modules/sx_num_is_nint32sym.sh

  Context '有効な入力 - 各基数'
    It '10進数の対称範囲内で成功を返すこと'
      When call sx_num_is_nint32sym "-1" "-2147483647"
      The status should be success
    End

    It '8進数の対称範囲内で成功を返すこと'
      When call sx_num_is_nint32sym "-01" "-017777777777"
      The status should be success
    End

    It '16進数の対称範囲内で成功を返すこと'
      When call sx_num_is_nint32sym "-0x1" "-0x7fffffff"
      The status should be success
    End

    It '複数の基数が混在しても成功を返すこと'
      When call sx_num_is_nint32sym "-1" "-017777777777" "-0x7fffffff"
      The status should be success
    End

    It '引数なしで成功を返すこと'
      When call sx_num_is_nint32sym
      The status should be success
    End
  End

  Context '境界値'
    It '負の対称下限を各基数で受理すること'
      When call sx_num_is_nint32sym "-2147483647" "-017777777777" "-0x7fffffff" "-0X7FFFFFFF"
      The status should be success
    End

    It '最小値を各基数で拒否すること'
      When call sx_num_is_nint32sym "-2147483648" "-020000000000" "-0x80000000" "-0X80000000"
      The status should be failure
    End

    It '最小値を下回る値を各基数で拒否すること'
      When call sx_num_is_nint32sym "-2147483649" "-020000000001" "-0x80000001"
      The status should be failure
    End
  End

  Context '無効な入力 - ゼロ・正の数値'
    It 'ゼロを各基数で拒否すること'
      When call sx_num_is_nint32sym "0" "+0" "-0" "00" "-00" "0x0" "-0x0" "+0x0"
      The status should be failure
    End

    It '正の数値を拒否すること'
      When call sx_num_is_nint32sym "1" "+1" "01" "0x1" "2147483647"
      The status should be failure
    End
  End

  Context '無効な入力'
    It '整数ではない値を拒否すること'
      When call sx_num_is_nint32sym "1.0" "abc" "0x" "0X"
      The status should be failure
    End

    It '空文字列を拒否すること'
      When call sx_num_is_nint32sym ""
      The status should be failure
    End

    It 'いずれかの引数が範囲外なら失敗すること'
      When call sx_num_is_nint32sym "-1" "-2147483649"
      The status should be failure
    End
  End
End
