#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nzint16sym_base10or16'
  sxtest_load ./build/modules/sx_num_is_nzint16sym_base10or16.sh

  It '範囲内の値を受理すること'
    When call sx_num_is_nzint16sym_base10or16 "-1" "-0x1" "-0X1" "1" "0x1" "0X1" "-16383" "-0x3fff" "-0X3FFF" "16383" "0x3fff" "0X3FFF" "-32767" "-0x7fff" "-0X7FFF" "32767" "0x7fff" "0X7FFF"
    The status should be success
  End

  It '上限を受理すること'
    When call sx_num_is_nzint16sym_base10or16 "32767" "0x7fff" "0X7FFF" "-1" "-0x1" "-0X1"
    The status should be success
  End
  It '最小値を拒否すること'
    When call sx_num_is_nzint16sym_base10or16 "-32768" "-0x8000" "-0X8000"
    The status should be failure
  End


  It '上限を超える値を拒否すること'
    When call sx_num_is_nzint16sym_base10or16 "32768" "0x8000" "0X8000"
    The status should be failure
  End

  It '下限を下回る値を拒否すること'
    When call sx_num_is_nzint16sym_base10or16 "-32769" "-0x8001" "-0X8001"
    The status should be failure
  End

  It '符号条件を満たさない値を拒否すること'
    When call sx_num_is_nzint16sym_base10or16 "0" "0x0" "0X0"
    The status should be failure
  End

  It '基数に合わない値を拒否すること'
    When call sx_num_is_nzint16sym_base10or16 "01"
    The status should be failure
  End

  It '空文字列を拒否すること'
    When call sx_num_is_nzint16sym_base10or16 ""
    The status should be failure
  End

  It 'いずれかの引数が範囲外なら失敗すること'
    When call sx_num_is_nzint16sym_base10or16 "-1" "32768"
    The status should be failure
  End

  It '引数なしで成功すること'
    When call sx_num_is_nzint16sym_base10or16
    The status should be success
  End
End
