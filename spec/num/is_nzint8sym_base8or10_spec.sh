#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nzint8sym_base8or10'
  sxtest_load ./build/modules/sx_num_is_nzint8sym_base8or10.sh

  It '範囲内の値を受理すること'
    When call sx_num_is_nzint8sym_base8or10 "-01" "-1" "01" "1" "-077" "-63" "077" "63" "-0177" "-127" "0177" "127"
    The status should be success
  End

  It '上限を受理すること'
    When call sx_num_is_nzint8sym_base8or10 "0177" "127" "-01" "-1"
    The status should be success
  End
  It '最小値を拒否すること'
    When call sx_num_is_nzint8sym_base8or10 "-0200" "-128"
    The status should be failure
  End


  It '上限を超える値を拒否すること'
    When call sx_num_is_nzint8sym_base8or10 "0200" "128"
    The status should be failure
  End

  It '下限を下回る値を拒否すること'
    When call sx_num_is_nzint8sym_base8or10 "-0201" "-129"
    The status should be failure
  End

  It '符号条件を満たさない値を拒否すること'
    When call sx_num_is_nzint8sym_base8or10 "0" "00"
    The status should be failure
  End

  It '基数に合わない値を拒否すること'
    When call sx_num_is_nzint8sym_base8or10 "0x1"
    The status should be failure
  End

  It '空文字列を拒否すること'
    When call sx_num_is_nzint8sym_base8or10 ""
    The status should be failure
  End

  It 'いずれかの引数が範囲外なら失敗すること'
    When call sx_num_is_nzint8sym_base8or10 "-01" "0200"
    The status should be failure
  End

  It '引数なしで成功すること'
    When call sx_num_is_nzint8sym_base8or10
    The status should be success
  End
End
