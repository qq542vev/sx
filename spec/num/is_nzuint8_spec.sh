#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nzuint8'
  sxtest_load ./build/modules/sx_num_is_nzuint8.sh

  Context '有効な入力 - 各基数'
    It '10進数の範囲内で成功を返すこと'
      When call sx_num_is_nzuint8 "1" "255"
      The status should be success
    End

    It '8進数の範囲内で成功を返すこと'
      When call sx_num_is_nzuint8 "01" "0377"
      The status should be success
    End

    It '16進数の範囲内で成功を返すこと'
      When call sx_num_is_nzuint8 "0x1" "0xFF" "0XFF"
      The status should be success
    End

    It '複数の基数が混在しても成功を返すこと'
      When call sx_num_is_nzuint8 "01" "0xFF"
      The status should be success
    End

    It '引数なしで成功を返すこと'
      When call sx_num_is_nzuint8
      The status should be success
    End

  End

  Context '境界値'
    It '上限を各基数で受理すること'
      When call sx_num_is_nzuint8 "255" "0377" "0xFF" "0XFF"
      The status should be success
    End

    It 'ゼロを各基数で拒否すること'
      When call sx_num_is_nzuint8 "0" "00" "0x0" "0X0"
      The status should be failure
    End

    It '上限直下の値を各基数で受理すること'
      When call sx_num_is_nzuint8 "254" "0376" "0xFE" "0xfe"
      The status should be success
    End

    It '上限を超える値を各基数で拒否すること'
      When call sx_num_is_nzuint8 "256" "0400" "0x100"
      The status should be failure
    End

    It '桁数が上限を超える値を各基数で拒否すること'
      When call sx_num_is_nzuint8 "1000" "01000" "0x1000"
      The status should be failure
    End

  End

  Context '無効な入力 - 符号付きの数値'
    It '符号付きの数値を拒否すること（nat1 方式では符号を受理しない）'
      When call sx_num_is_nzuint8 "+1" "-0" "+0" "-1" "+255" "-0x0" "+0x0"
      The status should be failure
    End

  End

  Context '無効な入力'
    It '整数ではない値を拒否すること'
      When call sx_num_is_nzuint8 "1.0" "abc" "0x" "0X"
      The status should be failure
    End

    It '8進プレフィックス付きの不正な10進数字を拒否すること'
      When call sx_num_is_nzuint8 "08"
      The status should be failure
    End

    It '冗長な先頭ゼロを持つ値を拒否すること'
      When call sx_num_is_nzuint8 "000" "007" "0x00" "0x01" "0X00"
      The status should be failure
    End

    It '空文字列を拒否すること'
      When call sx_num_is_nzuint8 ""
      The status should be failure
    End

    It 'いずれかの引数が範囲外なら失敗すること'
      When call sx_num_is_nzuint8 "0" "256"
      The status should be failure
    End

  End

End
