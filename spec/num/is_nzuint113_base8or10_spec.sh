#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nzuint113_base8or10'
  sxtest_load ./build/modules/sx_num_is_nzuint113_base8or10.sh

  Context '有効な入力'
    It '範囲内の値を受理すること'
      When call sx_num_is_nzuint113_base8or10 "01" "1"
      The status should be success
    End

    It '上限直下の値を受理すること'
      When call sx_num_is_nzuint113_base8or10 "037777777777777777777777777777777777776" "10384593717069655257060992658440190"
      The status should be success
    End

    It '上限を各基数で受理すること'
      When call sx_num_is_nzuint113_base8or10 "037777777777777777777777777777777777777" "10384593717069655257060992658440191"
      The status should be success
    End

    It '引数なしで成功を返すこと'
      When call sx_num_is_nzuint113_base8or10
      The status should be success
    End

  End

  Context '境界値'
    It '上限を超える値を拒否すること'
      When call sx_num_is_nzuint113_base8or10 "040000000000000000000000000000000000000" "10384593717069655257060992658440192"
      The status should be failure
    End

    It '桁数が上限を超える値を拒否すること'
      When call sx_num_is_nzuint113_base8or10 "0100000000000000000000000000000000000000" "100000000000000000000000000000000000"
      The status should be failure
    End

  End

  Context '無効な入力 - 符号付きの数値'
    It '符号付きの数値を拒否すること（nat1 方式では符号を受理しない）'
      When call sx_num_is_nzuint113_base8or10 "+1" "-0" "+0" "-1" "+10384593717069655257060992658440191" "+01" "-00" "+00" "-01" "+037777777777777777777777777777777777777"
      The status should be failure
    End

  End

  Context '無効な入力'
    It '基数に合わない値を拒否すること'
      When call sx_num_is_nzuint113_base8or10 "0x1" "0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF"
      The status should be failure
    End

    It '冗長な先頭ゼロを持つ値を拒否すること'
      When call sx_num_is_nzuint113_base8or10 "000" "007"
      The status should be failure
    End

    It '整数ではない値を拒否すること'
      When call sx_num_is_nzuint113_base8or10 "1.0" "abc" "08"
      The status should be failure
    End

    It 'ゼロを拒否すること'
      When call sx_num_is_nzuint113_base8or10 "00" "0"
      The status should be failure
    End

    It '空文字列を拒否すること'
      When call sx_num_is_nzuint113_base8or10 ""
      The status should be failure
    End

    It 'いずれかの引数が範囲外なら失敗すること'
      When call sx_num_is_nzuint113_base8or10 "00" "040000000000000000000000000000000000000"
      The status should be failure
    End

  End

End
