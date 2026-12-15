#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nzuint256_base8or16'
  sxtest_load ./build/modules/sx_num_is_nzuint256_base8or16.sh

  Context '有効な入力'
    It '範囲内の値を受理すること'
      When call sx_num_is_nzuint256_base8or16 "01" "0x1" "0X1"
      The status should be success
    End

    It '上限直下の値を受理すること'
      When call sx_num_is_nzuint256_base8or16 "017777777777777777777777777777777777777777777777777777777777777777777777777777777777776" "0xFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFE" "0xfffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffe" "0xfFfFfFfFfFfFfFfFfFfFfFfFfFfFfFfFfFfFfFfFfFfFfFfFfFfFfFfFfFfFfFfE"
      The status should be success
    End

    It '上限を各基数で受理すること'
      When call sx_num_is_nzuint256_base8or16 "017777777777777777777777777777777777777777777777777777777777777777777777777777777777777" "0xFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF" "0XFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF" "0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff"
      The status should be success
    End

    It '引数なしで成功を返すこと'
      When call sx_num_is_nzuint256_base8or16
      The status should be success
    End

  End

  Context '境界値'
    It '上限を超える値を拒否すること'
      When call sx_num_is_nzuint256_base8or16 "040000000000000000000000000000000000000000000000000000000000000000000000000000000000000" "0x10000000000000000000000000000000000000000000000000000000000000000"
      The status should be failure
    End

    It '桁数が上限を超える値を拒否すること'
      When call sx_num_is_nzuint256_base8or16 "0100000000000000000000000000000000000000000000000000000000000000000000000000000000000000" "0xFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF"
      The status should be failure
    End

  End

  Context '無効な入力 - 符号付きの数値'
    It '符号付きの数値を拒否すること（nat1 方式では符号を受理しない）'
      When call sx_num_is_nzuint256_base8or16 "+01" "-00" "+00" "-01" "+017777777777777777777777777777777777777777777777777777777777777777777777777777777777777" "+0x1" "-0x0" "+0x0" "-0x1" "+0xFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF"
      The status should be failure
    End

  End

  Context '無効な入力'
    It '基数に合わない値を拒否すること'
      When call sx_num_is_nzuint256_base8or16 "1" "115792089237316195423570985008687907853269984665640564039457584007913129639935"
      The status should be failure
    End

    It '冗長な先頭ゼロを持つ値を拒否すること'
      When call sx_num_is_nzuint256_base8or16 "0" "000" "007" "0x00" "0x01"
      The status should be failure
    End

    It '整数ではない値を拒否すること'
      When call sx_num_is_nzuint256_base8or16 "1.0" "abc" "08" "0x" "0X" "0xG"
      The status should be failure
    End

    It 'ゼロを拒否すること'
      When call sx_num_is_nzuint256_base8or16 "00" "0x0" "0X0"
      The status should be failure
    End

    It '空文字列を拒否すること'
      When call sx_num_is_nzuint256_base8or16 ""
      The status should be failure
    End

    It 'いずれかの引数が範囲外なら失敗すること'
      When call sx_num_is_nzuint256_base8or16 "00" "040000000000000000000000000000000000000000000000000000000000000000000000000000000000000"
      The status should be failure
    End

  End

End
