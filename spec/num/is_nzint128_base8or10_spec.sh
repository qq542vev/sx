#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nzint128_base8or10'
  sxtest_load ./build/modules/sx_num_is_nzint128_base8or10.sh

  It '範囲内の値を受理すること'
    When call sx_num_is_nzint128_base8or10 "-01" "-1" "01" "1" "-0777777777777777777777777777777777777777777" "-85070591730234615865843651857942052863" "0777777777777777777777777777777777777777777" "85070591730234615865843651857942052863" "-01777777777777777777777777777777777777777777" "-170141183460469231731687303715884105727" "01777777777777777777777777777777777777777777" "170141183460469231731687303715884105727" "-02000000000000000000000000000000000000000000" "-170141183460469231731687303715884105728"
    The status should be success
  End

  It '上限を受理すること'
    When call sx_num_is_nzint128_base8or10 "01777777777777777777777777777777777777777777" "170141183460469231731687303715884105727" "-01" "-1"
    The status should be success
  End
  It '下限を受理すること'
    When call sx_num_is_nzint128_base8or10 "-02000000000000000000000000000000000000000000" "-170141183460469231731687303715884105728"
    The status should be success
  End


  It '上限を超える値を拒否すること'
    When call sx_num_is_nzint128_base8or10 "02000000000000000000000000000000000000000000" "170141183460469231731687303715884105728"
    The status should be failure
  End

  It '下限を下回る値を拒否すること'
    When call sx_num_is_nzint128_base8or10 "-02000000000000000000000000000000000000000001" "-170141183460469231731687303715884105729"
    The status should be failure
  End

  It '符号条件を満たさない値を拒否すること'
    When call sx_num_is_nzint128_base8or10 "0" "00"
    The status should be failure
  End

  It '基数に合わない値を拒否すること'
    When call sx_num_is_nzint128_base8or10 "0x1"
    The status should be failure
  End

  It '空文字列を拒否すること'
    When call sx_num_is_nzint128_base8or10 ""
    The status should be failure
  End

  It 'いずれかの引数が範囲外なら失敗すること'
    When call sx_num_is_nzint128_base8or10 "-01" "02000000000000000000000000000000000000000000"
    The status should be failure
  End

  It '引数なしで成功すること'
    When call sx_num_is_nzint128_base8or10
    The status should be success
  End
End
