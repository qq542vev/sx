#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nzint64_base10or16'
  sxtest_load ./build/modules/sx_num_is_nzint64_base10or16.sh

  It '範囲内の値を受理すること'
    When call sx_num_is_nzint64_base10or16 "-1" "-0x1" "-0X1" "1" "0x1" "0X1" "-4611686018427387903" "-0x3fffffffffffffff" "-0X3FFFFFFFFFFFFFFF" "4611686018427387903" "0x3fffffffffffffff" "0X3FFFFFFFFFFFFFFF" "-9223372036854775807" "-0x7fffffffffffffff" "-0X7FFFFFFFFFFFFFFF" "9223372036854775807" "0x7fffffffffffffff" "0X7FFFFFFFFFFFFFFF" "-9223372036854775808" "-0x8000000000000000" "-0X8000000000000000"
    The status should be success
  End

  It '上限を受理すること'
    When call sx_num_is_nzint64_base10or16 "9223372036854775807" "0x7fffffffffffffff" "0X7FFFFFFFFFFFFFFF" "-1" "-0x1" "-0X1"
    The status should be success
  End
  It '下限を受理すること'
    When call sx_num_is_nzint64_base10or16 "-9223372036854775808" "-0x8000000000000000" "-0X8000000000000000"
    The status should be success
  End


  It '上限を超える値を拒否すること'
    When call sx_num_is_nzint64_base10or16 "9223372036854775808" "0x8000000000000000" "0X8000000000000000"
    The status should be failure
  End

  It '下限を下回る値を拒否すること'
    When call sx_num_is_nzint64_base10or16 "-9223372036854775809" "-0x8000000000000001" "-0X8000000000000001"
    The status should be failure
  End

  It '符号条件を満たさない値を拒否すること'
    When call sx_num_is_nzint64_base10or16 "0" "0x0" "0X0"
    The status should be failure
  End

  It '基数に合わない値を拒否すること'
    When call sx_num_is_nzint64_base10or16 "01"
    The status should be failure
  End

  It '空文字列を拒否すること'
    When call sx_num_is_nzint64_base10or16 ""
    The status should be failure
  End

  It 'いずれかの引数が範囲外なら失敗すること'
    When call sx_num_is_nzint64_base10or16 "-1" "9223372036854775808"
    The status should be failure
  End

  It '引数なしで成功すること'
    When call sx_num_is_nzint64_base10or16
    The status should be success
  End
End
