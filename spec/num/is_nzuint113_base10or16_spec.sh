#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nzuint113_base10or16'
  sxtest_load ./build/modules/sx_num_is_nzuint113_base10or16.sh

  Context '有効な入力'
    It '範囲内の値を受理すること'
      When call sx_num_is_nzuint113_base10or16 "1" "0x1" "0X1"
      The status should be success
    End

    It '上限直下の値を受理すること'
      When call sx_num_is_nzuint113_base10or16 "10384593717069655257060992658440190" "0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFE" "0x1fffffffffffffffffffffffffffe" "0x1fFfFfFfFfFfFfFfFfFfFfFfFfFfE"
      The status should be success
    End

    It '上限を各基数で受理すること'
      When call sx_num_is_nzuint113_base10or16 "10384593717069655257060992658440191" "0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF" "0X1FFFFFFFFFFFFFFFFFFFFFFFFFFFF" "0x1ffffffffffffffffffffffffffff"
      The status should be success
    End

    It '引数なしで成功を返すこと'
      When call sx_num_is_nzuint113_base10or16
      The status should be success
    End

  End

  Context '境界値'
    It '上限を超える値を拒否すること'
      When call sx_num_is_nzuint113_base10or16 "10384593717069655257060992658440192" "0x20000000000000000000000000000"
      The status should be failure
    End

    It '桁数が上限を超える値を拒否すること'
      When call sx_num_is_nzuint113_base10or16 "100000000000000000000000000000000000" "0xFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF"
      The status should be failure
    End

  End

  Context '無効な入力 - 符号付きの数値'
    It '符号付きの数値を拒否すること（nat1 方式では符号を受理しない）'
      When call sx_num_is_nzuint113_base10or16 "+1" "-0" "+0" "-1" "+10384593717069655257060992658440191" "+0x1" "-0x0" "+0x0" "-0x1" "+0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF"
      The status should be failure
    End

  End

  Context '無効な入力'
    It '基数に合わない値を拒否すること'
      When call sx_num_is_nzuint113_base10or16 "037777777777777777777777777777777777777" "052"
      The status should be failure
    End

    It '冗長な先頭ゼロを持つ値を拒否すること'
      When call sx_num_is_nzuint113_base10or16 "01" "00" "0x00" "0x01" "0X00"
      The status should be failure
    End

    It '整数ではない値を拒否すること'
      When call sx_num_is_nzuint113_base10or16 "1.0" "abc" "08" "0x" "0X" "0xG"
      The status should be failure
    End

    It 'ゼロを拒否すること'
      When call sx_num_is_nzuint113_base10or16 "0" "0x0" "0X0"
      The status should be failure
    End

    It '空文字列を拒否すること'
      When call sx_num_is_nzuint113_base10or16 ""
      The status should be failure
    End

    It 'いずれかの引数が範囲外なら失敗すること'
      When call sx_num_is_nzuint113_base10or16 "0" "10384593717069655257060992658440192"
      The status should be failure
    End

  End

End
