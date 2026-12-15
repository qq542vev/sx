#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nzuint64_base8or16'
  sxtest_load ./build/modules/sx_num_is_nzuint64_base8or16.sh

  Context '有効な入力'
    It '範囲内の値を受理すること'
      When call sx_num_is_nzuint64_base8or16 "01" "0x1" "0X1"
      The status should be success
    End

    It '上限直下の値を受理すること'
      When call sx_num_is_nzuint64_base8or16 "01777777777777777777776" "0xFFFFFFFFFFFFFFFE" "0xfffffffffffffffe" "0xfFfFfFfFfFfFfFfE"
      The status should be success
    End

    It '上限を各基数で受理すること'
      When call sx_num_is_nzuint64_base8or16 "01777777777777777777777" "0xFFFFFFFFFFFFFFFF" "0XFFFFFFFFFFFFFFFF" "0xffffffffffffffff"
      The status should be success
    End

    It '引数なしで成功を返すこと'
      When call sx_num_is_nzuint64_base8or16
      The status should be success
    End

  End

  Context '境界値'
    It '上限を超える値を拒否すること'
      When call sx_num_is_nzuint64_base8or16 "02000000000000000000000" "0x10000000000000000"
      The status should be failure
    End

    It '桁数が上限を超える値を拒否すること'
      When call sx_num_is_nzuint64_base8or16 "010000000000000000000000" "0xFFFFFFFFFFFFFFFFF"
      The status should be failure
    End

  End

  Context '無効な入力 - 符号付きの数値'
    It '符号付きの数値を拒否すること（nat1 方式では符号を受理しない）'
      When call sx_num_is_nzuint64_base8or16 "+01" "-00" "+00" "-01" "+01777777777777777777777" "+0x1" "-0x0" "+0x0" "-0x1" "+0xFFFFFFFFFFFFFFFF"
      The status should be failure
    End

  End

  Context '無効な入力'
    It '基数に合わない値を拒否すること'
      When call sx_num_is_nzuint64_base8or16 "1" "18446744073709551615"
      The status should be failure
    End

    It '冗長な先頭ゼロを持つ値を拒否すること'
      When call sx_num_is_nzuint64_base8or16 "0" "000" "007" "0x00" "0x01"
      The status should be failure
    End

    It '整数ではない値を拒否すること'
      When call sx_num_is_nzuint64_base8or16 "1.0" "abc" "08" "0x" "0X" "0xG"
      The status should be failure
    End

    It 'ゼロを拒否すること'
      When call sx_num_is_nzuint64_base8or16 "00" "0x0" "0X0"
      The status should be failure
    End

    It '空文字列を拒否すること'
      When call sx_num_is_nzuint64_base8or16 ""
      The status should be failure
    End

    It 'いずれかの引数が範囲外なら失敗すること'
      When call sx_num_is_nzuint64_base8or16 "00" "02000000000000000000000"
      The status should be failure
    End

  End

End
