#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nzint54sym_base10'
  sxtest_load ./build/modules/sx_num_is_nzint54sym_base10.sh

  It '範囲内の値を受理すること'
    When call sx_num_is_nzint54sym_base10 "-1" "1" "-9007199254740991" "9007199254740991"
    The status should be success
  End

  It '対称範囲の最小値を拒否すること'
    When call sx_num_is_nzint54sym_base10 "-9007199254740992"
    The status should be failure
  End

  It '最小値を下回る値を拒否すること'
    When call sx_num_is_nzint54sym_base10 "-9007199254740993"
    The status should be failure
  End

  It '符号条件を満たさない値を拒否すること'
    When call sx_num_is_nzint54sym_base10 "0"
    The status should be failure
  End

  It '基数に合わない表記を拒否すること'
    When call sx_num_is_nzint54sym_base10 "01"
    The status should be failure
  End

  It '空文字列を拒否すること'
    When call sx_num_is_nzint54sym_base10 ""
    The status should be failure
  End

  It '引数なしで成功すること'
    When call sx_num_is_nzint54sym_base10
    The status should be success
  End
End
