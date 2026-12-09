#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nzint8sym_base8or16'
  sxtest_load ./build/modules/sx_num_is_nzint8sym_base8or16.sh

  It '範囲内の値を受理すること'
    When call sx_num_is_nzint8sym_base8or16 "-01" "-0x1" "-0X1" "01" "0x1" "0X1" "-077" "-0x3f" "-0X3F" "077" "0x3f" "0X3F" "-0177" "-0x7f" "-0X7F" "0177" "0x7f" "0X7F"
    The status should be success
  End

  It '上限を受理すること'
    When call sx_num_is_nzint8sym_base8or16 "0177" "0x7f" "0X7F" "-01" "-0x1" "-0X1"
    The status should be success
  End
  It '最小値を拒否すること'
    When call sx_num_is_nzint8sym_base8or16 "-0200" "-0x80" "-0X80"
    The status should be failure
  End


  It '上限を超える値を拒否すること'
    When call sx_num_is_nzint8sym_base8or16 "0200" "0x80" "0X80"
    The status should be failure
  End

  It '下限を下回る値を拒否すること'
    When call sx_num_is_nzint8sym_base8or16 "-0201" "-0x81" "-0X81"
    The status should be failure
  End

  It '符号条件を満たさない値を拒否すること'
    When call sx_num_is_nzint8sym_base8or16 "00" "0x0" "0X0"
    The status should be failure
  End

  It '基数に合わない値を拒否すること'
    When call sx_num_is_nzint8sym_base8or16 "1"
    The status should be failure
  End

  It '空文字列を拒否すること'
    When call sx_num_is_nzint8sym_base8or16 ""
    The status should be failure
  End

  It 'いずれかの引数が範囲外なら失敗すること'
    When call sx_num_is_nzint8sym_base8or16 "-01" "0200"
    The status should be failure
  End

  It '引数なしで成功すること'
    When call sx_num_is_nzint8sym_base8or16
    The status should be success
  End
End
