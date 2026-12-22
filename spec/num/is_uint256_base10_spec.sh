#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_uint256_base10'
  sxtest_load ./build/modules/sx_num_is_uint256_base10.sh

  Context '有効な入力'
    It '範囲内の値を受理すること'
      When call sx_num_is_uint256_base10 "0" "1"
      The status should be success
    End

    It '上限直下の値を受理すること'
      When call sx_num_is_uint256_base10 "115792089237316195423570985008687907853269984665640564039457584007913129639934"
      The status should be success
    End

    It '上限を各基数で受理すること'
      When call sx_num_is_uint256_base10 "115792089237316195423570985008687907853269984665640564039457584007913129639935"
      The status should be success
    End

    It '70-77桁の範囲内の値を受理すること'
      When call sx_num_is_uint256_base10 "2000000000000000000000000000000000000000000000000000000000000000000000" "7000000000000000000000000000000000000000000000000000000000000000000000" "9000000000000000000000000000000000000000000000000000000000000000000000" "11600000000000000000000000000000000000000000000000000000000000000000000" "11900000000000000000000000000000000000000000000000000000000000000000000" "99999999999999999999999999999999999999999999999999999999999999999999999999999"
      The status should be success
    End

    It '引数なしで成功を返すこと'
      When call sx_num_is_uint256_base10
      The status should be success
    End

  End

  Context '境界値'
    It '上限を超える値を拒否すること'
      When call sx_num_is_uint256_base10 "115792089237316195423570985008687907853269984665640564039457584007913129639936"
      The status should be failure
    End

    It '79桁の上限を超える値を拒否すること'
      When call sx_num_is_uint256_base10 "9999999999999999999999999999999999999999999999999999999999999999999999999999999"
      The status should be failure
    End

    It '桁数が上限を超える値を拒否すること'
      When call sx_num_is_uint256_base10 "1000000000000000000000000000000000000000000000000000000000000000000000000000000"
      The status should be failure
    End

  End

  Context '無効な入力 - 符号付きの数値'
    It '符号付きの数値を拒否すること（nat0 方式では符号を受理しない）'
      When call sx_num_is_uint256_base10 "+1" "-0" "+0" "-1" "+115792089237316195423570985008687907853269984665640564039457584007913129639935"
      The status should be failure
    End

  End

  Context '無効な入力'
    It '基数に合わない値を拒否すること'
      When call sx_num_is_uint256_base10 "0x1" "0xFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF" "017777777777777777777777777777777777777777777777777777777777777777777777777777777777777"
      The status should be failure
    End

    It '冗長な先頭ゼロを持つ値を拒否すること'
      When call sx_num_is_uint256_base10 "01" "00"
      The status should be failure
    End

    It '整数ではない値を拒否すること'
      When call sx_num_is_uint256_base10 "1.0" "abc" "08"
      The status should be failure
    End

    It '空文字列を拒否すること'
      When call sx_num_is_uint256_base10 ""
      The status should be failure
    End

    It 'いずれかの引数が範囲外なら失敗すること'
      When call sx_num_is_uint256_base10 "0" "115792089237316195423570985008687907853269984665640564039457584007913129639936"
      The status should be failure
    End

  End

End
