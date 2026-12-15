#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nzuint128'
  sxtest_load ./build/modules/sx_num_is_nzuint128.sh

  Context '有効な入力 - 各基数'
    It '10進数の範囲内で成功を返すこと'
      When call sx_num_is_nzuint128 "1" "340282366920938463463374607431768211455"
      The status should be success
    End

    It '8進数の範囲内で成功を返すこと'
      When call sx_num_is_nzuint128 "01" "03777777777777777777777777777777777777777777"
      The status should be success
    End

    It '16進数の範囲内で成功を返すこと'
      When call sx_num_is_nzuint128 "0x1" "0xFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF" "0XFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF"
      The status should be success
    End

    It '複数の基数が混在しても成功を返すこと'
      When call sx_num_is_nzuint128 "01" "0xFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF"
      The status should be success
    End

    It '引数なしで成功を返すこと'
      When call sx_num_is_nzuint128
      The status should be success
    End

  End

  Context '境界値'
    It '上限を各基数で受理すること'
      When call sx_num_is_nzuint128 "340282366920938463463374607431768211455" "03777777777777777777777777777777777777777777" "0xFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF" "0XFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF"
      The status should be success
    End

    It 'ゼロを各基数で拒否すること'
      When call sx_num_is_nzuint128 "0" "00" "0x0" "0X0"
      The status should be failure
    End

    It '上限直下の10進数を受理すること'
      When call sx_num_is_nzuint128 "340282366920938463463374607431768211454"
      The status should be success
    End

    It '上限直下の8進数と16進数を受理すること'
      When call sx_num_is_nzuint128 "03777777777777777777777777777777777777777776" "0xFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFE" "0xfffffffffffffffffffffffffffffffe"
      The status should be success
    End

    It '上限を超える10進数を拒否すること'
      When call sx_num_is_nzuint128 "340282366920938463463374607431768211456"
      The status should be failure
    End

    It '上限の桁数を超える10進数を拒否すること'
      When call sx_num_is_nzuint128 "1000000000000000000000000000000000000000"
      The status should be failure
    End

    It '上限の桁数を超える8進数を拒否すること'
      When call sx_num_is_nzuint128 "010000000000000000000000000000000000000000000"
      The status should be failure
    End

    It '上限を超える8進数を拒否すること'
      When call sx_num_is_nzuint128 "04000000000000000000000000000000000000000000"
      The status should be failure
    End

    It '上限を超える16進数を拒否すること'
      When call sx_num_is_nzuint128 "0x100000000000000000000000000000000"
      The status should be failure
    End

  End

  Context '無効な入力 - 符号付きの数値'
    It '符号付きの数値を拒否すること（nat1 方式では符号を受理しない）'
      When call sx_num_is_nzuint128 "+1" "-0" "+0" "-1" "+340282366920938463463374607431768211455" "-0x0" "+0x0"
      The status should be failure
    End

  End

  Context '無効な入力'
    It '整数ではない値を拒否すること'
      When call sx_num_is_nzuint128 "1.0" "abc" "0x" "0X"
      The status should be failure
    End

    It '8進プレフィックス付きの不正な10進数字を拒否すること'
      When call sx_num_is_nzuint128 "08"
      The status should be failure
    End

    It '冗長な先頭ゼロを持つ値を拒否すること'
      When call sx_num_is_nzuint128 "000" "007" "0x00" "0x01" "0X00"
      The status should be failure
    End

    It '空文字列を拒否すること'
      When call sx_num_is_nzuint128 ""
      The status should be failure
    End

    It 'いずれかの引数が範囲外なら失敗すること'
      When call sx_num_is_nzuint128 "0" "340282366920938463463374607431768211456"
      The status should be failure
    End

  End

End
