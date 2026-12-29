#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nzint114_base10or16'
  sxtest_load ./build/modules/sx_num_is_nzint114_base10or16.sh

  It '範囲内の値を受理すること'
    When call sx_num_is_nzint114_base10or16 "-1" "-0x1" "-0X1" "1" "0x1" "0X1" "-4611686018427387903" "-0x3fffffffffffffff" "-0X3FFFFFFFFFFFFFFF" "4611686018427387903" "0x3fffffffffffffff" "0X3FFFFFFFFFFFFFFF" "-10384593717069655257060992658440191" "-0x1ffffffffffffffffffffffffffff" "-0X1FFFFFFFFFFFFFFFFFFFFFFFFFFFF" "10384593717069655257060992658440191" "0x1ffffffffffffffffffffffffffff" "0X1FFFFFFFFFFFFFFFFFFFFFFFFFFFF" "-10384593717069655257060992658440192" "-0x20000000000000000000000000000" "-0X20000000000000000000000000000"
    The status should be success
  End

  It '上限を受理すること'
    When call sx_num_is_nzint114_base10or16 "10384593717069655257060992658440191" "0x1ffffffffffffffffffffffffffff" "0X1FFFFFFFFFFFFFFFFFFFFFFFFFFFF" "-1" "-0x1" "-0X1"
    The status should be success
  End
  It '下限を受理すること'
    When call sx_num_is_nzint114_base10or16 "-10384593717069655257060992658440192" "-0x20000000000000000000000000000" "-0X20000000000000000000000000000"
    The status should be success
  End


  It '上限を超える値を拒否すること'
    When call sx_num_is_nzint114_base10or16 "10384593717069655257060992658440192" "0x20000000000000000000000000000" "0X20000000000000000000000000000"
    The status should be failure
  End

  It '下限を下回る値を拒否すること'
    When call sx_num_is_nzint114_base10or16 "-10384593717069655257060992658440193" "-0x200000000000000000000000000001" "-0X200000000000000000000000000001"
    The status should be failure
  End

  It '符号条件を満たさない値を拒否すること'
    When call sx_num_is_nzint114_base10or16 "0" "0x0" "0X0"
    The status should be failure
  End

  It '基数に合わない値を拒否すること'
    When call sx_num_is_nzint114_base10or16 "01"
    The status should be failure
  End

  It '空文字列を拒否すること'
    When call sx_num_is_nzint114_base10or16 ""
    The status should be failure
  End

  It 'いずれかの引数が範囲外なら失敗すること'
    When call sx_num_is_nzint114_base10or16 "-1" "10384593717069655257060992658440192"
    The status should be failure
  End

  It '引数なしで成功すること'
    When call sx_num_is_nzint114_base10or16
    The status should be success
  End
End
