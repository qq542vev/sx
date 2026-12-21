#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nzint25_base10'
  sxtest_load ./build/modules/sx_num_is_nzint25_base10.sh

  It '範囲内の値を受理すること'
    When call sx_num_is_nzint25_base10 "-1" "1" "-16777216" "16777215"
    The status should be success
  End

  It '上限を超える値を拒否すること'
    When call sx_num_is_nzint25_base10 "16777216"
    The status should be failure
  End

  It '下限を下回る値を拒否すること'
    When call sx_num_is_nzint25_base10 "-16777217"
    The status should be failure
  End

  It '符号条件を満たさない値を拒否すること'
    When call sx_num_is_nzint25_base10 "0"
    The status should be failure
  End

  It '基数に合わない表記を拒否すること'
    When call sx_num_is_nzint25_base10 "01"
    The status should be failure
  End

  It '空文字列を拒否すること'
    When call sx_num_is_nzint25_base10 ""
    The status should be failure
  End

  It '引数なしで成功すること'
    When call sx_num_is_nzint25_base10
    The status should be success
  End
End
