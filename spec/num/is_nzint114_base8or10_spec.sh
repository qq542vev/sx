#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nzint114_base8or10'
  sxtest_load ./build/modules/sx_num_is_nzint114_base8or10.sh

  It '範囲内の値を受理すること'
    When call sx_num_is_nzint114_base8or10 "-01" "-1" "01" "1" "-0377777777777777777777" "-4611686018427387903" "0377777777777777777777" "4611686018427387903" "-037777777777777777777777777777777777777" "-10384593717069655257060992658440191" "037777777777777777777777777777777777777" "10384593717069655257060992658440191" "-040000000000000000000000000000000000000" "-10384593717069655257060992658440192"
    The status should be success
  End

  It '上限を受理すること'
    When call sx_num_is_nzint114_base8or10 "037777777777777777777777777777777777777" "10384593717069655257060992658440191" "-01" "-1"
    The status should be success
  End
  It '下限を受理すること'
    When call sx_num_is_nzint114_base8or10 "-040000000000000000000000000000000000000" "-10384593717069655257060992658440192"
    The status should be success
  End


  It '上限を超える値を拒否すること'
    When call sx_num_is_nzint114_base8or10 "040000000000000000000000000000000000000" "10384593717069655257060992658440192"
    The status should be failure
  End

  It '下限を下回る値を拒否すること'
    When call sx_num_is_nzint114_base8or10 "-0400000000000000000000000000000000000001" "-10384593717069655257060992658440193"
    The status should be failure
  End

  It '符号条件を満たさない値を拒否すること'
    When call sx_num_is_nzint114_base8or10 "0" "00"
    The status should be failure
  End

  It '基数に合わない値を拒否すること'
    When call sx_num_is_nzint114_base8or10 "0x1"
    The status should be failure
  End

  It '空文字列を拒否すること'
    When call sx_num_is_nzint114_base8or10 ""
    The status should be failure
  End

  It 'いずれかの引数が範囲外なら失敗すること'
    When call sx_num_is_nzint114_base8or10 "-01" "040000000000000000000000000000000000000"
    The status should be failure
  End

  It '引数なしで成功すること'
    When call sx_num_is_nzint114_base8or10
    The status should be success
  End
End
