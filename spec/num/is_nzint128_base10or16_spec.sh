#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nzint128_base10or16'
  sxtest_load ./build/modules/sx_num_is_nzint128_base10or16.sh

  It '範囲内の値を受理すること'
    When call sx_num_is_nzint128_base10or16 "-1" "-0x1" "-0X1" "1" "0x1" "0X1" "-85070591730234615865843651857942052863" "-0x3fffffffffffffffffffffffffffffff" "-0X3FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF" "85070591730234615865843651857942052863" "0x3fffffffffffffffffffffffffffffff" "0X3FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF" "-170141183460469231731687303715884105727" "-0x7fffffffffffffffffffffffffffffff" "-0X7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF" "170141183460469231731687303715884105727" "0x7fffffffffffffffffffffffffffffff" "0X7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF" "-170141183460469231731687303715884105728" "-0x80000000000000000000000000000000" "-0X80000000000000000000000000000000"
    The status should be success
  End

  It '上限を受理すること'
    When call sx_num_is_nzint128_base10or16 "170141183460469231731687303715884105727" "0x7fffffffffffffffffffffffffffffff" "0X7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF" "-1" "-0x1" "-0X1"
    The status should be success
  End
  It '下限を受理すること'
    When call sx_num_is_nzint128_base10or16 "-170141183460469231731687303715884105728" "-0x80000000000000000000000000000000" "-0X80000000000000000000000000000000"
    The status should be success
  End


  It '上限を超える値を拒否すること'
    When call sx_num_is_nzint128_base10or16 "170141183460469231731687303715884105728" "0x80000000000000000000000000000000" "0X80000000000000000000000000000000"
    The status should be failure
  End

  It '下限を下回る値を拒否すること'
    When call sx_num_is_nzint128_base10or16 "-170141183460469231731687303715884105729" "-0x80000000000000000000000000000001" "-0X80000000000000000000000000000001"
    The status should be failure
  End

  It '符号条件を満たさない値を拒否すること'
    When call sx_num_is_nzint128_base10or16 "0" "0x0" "0X0"
    The status should be failure
  End

  It '基数に合わない値を拒否すること'
    When call sx_num_is_nzint128_base10or16 "01"
    The status should be failure
  End

  It '空文字列を拒否すること'
    When call sx_num_is_nzint128_base10or16 ""
    The status should be failure
  End

  It 'いずれかの引数が範囲外なら失敗すること'
    When call sx_num_is_nzint128_base10or16 "-1" "170141183460469231731687303715884105728"
    The status should be failure
  End

  It '引数なしで成功すること'
    When call sx_num_is_nzint128_base10or16
    The status should be success
  End
End
