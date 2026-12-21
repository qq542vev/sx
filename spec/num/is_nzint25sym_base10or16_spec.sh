#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nzint25sym_base10or16'
  sxtest_load ./build/modules/sx_num_is_nzint25sym_base10or16.sh

  It '範囲内の値を受理すること'
    When call sx_num_is_nzint25sym_base10or16 "-1" "-0x1" "1" "0x1" "-16777215" "-0xFFFFFF" "-0XFFFFFF" "16777215" "0xFFFFFF" "0XFFFFFF"
    The status should be success
  End

  It '対称範囲の最小値を拒否すること'
    When call sx_num_is_nzint25sym_base10or16 "-16777216" "-0x1000000" "-0X1000000"
    The status should be failure
  End

  It '最小値を下回る値を拒否すること'
    When call sx_num_is_nzint25sym_base10or16 "-16777217" "-0x1000001"
    The status should be failure
  End

  It '符号条件を満たさない値を拒否すること'
    When call sx_num_is_nzint25sym_base10or16 "0" "0x0" "0X0"
    The status should be failure
  End

  It '基数に合わない表記を拒否すること'
    When call sx_num_is_nzint25sym_base10or16 "01"
    The status should be failure
  End

  It '空文字列を拒否すること'
    When call sx_num_is_nzint25sym_base10or16 ""
    The status should be failure
  End

  It '引数なしで成功すること'
    When call sx_num_is_nzint25sym_base10or16
    The status should be success
  End
End
