#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_uint128_base10'
  sxtest_load ./build/modules/sx_num_is_uint128_base10.sh

  Context '有効な入力'
    It '範囲内の値を受理すること'
      When call sx_num_is_uint128_base10 "0" "1"
      The status should be success
    End

    It '上限直下の値を受理すること'
      When call sx_num_is_uint128_base10 "340282366920938463463374607431768211454"
      The status should be success
    End

    It '上限を各基数で受理すること'
      When call sx_num_is_uint128_base10 "340282366920938463463374607431768211455"
      The status should be success
    End

    It '30-38桁の範囲内の値を受理すること'
      When call sx_num_is_uint128_base10 "400000000000000000000000000000" "900000000000000000000000000000" "373809755185161774482785759636" "99999999999999999999999999999999999999"
      The status should be success
    End

    It '引数なしで成功を返すこと'
      When call sx_num_is_uint128_base10
      The status should be success
    End

  End

  Context '境界値'
    It '上限を超える値を拒否すること'
      When call sx_num_is_uint128_base10 "340282366920938463463374607431768211456"
      The status should be failure
    End

    It '39桁の上限を超える値を拒否すること'
      When call sx_num_is_uint128_base10 "999999999999999999999999999999999999999"
      The status should be failure
    End

    It '桁数が上限を超える値を拒否すること'
      When call sx_num_is_uint128_base10 "1000000000000000000000000000000000000000"
      The status should be failure
    End

  End

  Context '無効な入力 - 符号付きの数値'
    It '符号付きの数値を拒否すること（nat0 方式では符号を受理しない）'
      When call sx_num_is_uint128_base10 "+1" "-0" "+0" "-1" "+340282366920938463463374607431768211455"
      The status should be failure
    End

  End

  Context '無効な入力'
    It '基数に合わない値を拒否すること'
      When call sx_num_is_uint128_base10 "0x1" "0xFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF" "03777777777777777777777777777777777777777777"
      The status should be failure
    End

    It '冗長な先頭ゼロを持つ値を拒否すること'
      When call sx_num_is_uint128_base10 "01" "00"
      The status should be failure
    End

    It '整数ではない値を拒否すること'
      When call sx_num_is_uint128_base10 "1.0" "abc" "08"
      The status should be failure
    End

    It '空文字列を拒否すること'
      When call sx_num_is_uint128_base10 ""
      The status should be failure
    End

    It 'いずれかの引数が範囲外なら失敗すること'
      When call sx_num_is_uint128_base10 "0" "340282366920938463463374607431768211456"
      The status should be failure
    End

  End

End
