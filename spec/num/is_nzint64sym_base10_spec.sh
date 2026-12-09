#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nzint64sym_base10'
  sxtest_load ./build/modules/sx_num_is_nzint64sym_base10.sh

  It '範囲内の値を受理すること'
    When call sx_num_is_nzint64sym_base10 "-1" "1" "-4611686018427387903" "4611686018427387903" "-9223372036854775807" "9223372036854775807"
    The status should be success
  End

  It '上限を受理すること'
    When call sx_num_is_nzint64sym_base10 "9223372036854775807" "-1"
    The status should be success
  End
  It '最小値を拒否すること'
    When call sx_num_is_nzint64sym_base10 "-9223372036854775808"
    The status should be failure
  End


  It '上限を超える値を拒否すること'
    When call sx_num_is_nzint64sym_base10 "9223372036854775808"
    The status should be failure
  End

  It '下限を下回る値を拒否すること'
    When call sx_num_is_nzint64sym_base10 "-9223372036854775809"
    The status should be failure
  End

  It '符号条件を満たさない値を拒否すること'
    When call sx_num_is_nzint64sym_base10 "0"
    The status should be failure
  End

  It '基数に合わない値を拒否すること'
    When call sx_num_is_nzint64sym_base10 "0x1"
    The status should be failure
  End

  It '空文字列を拒否すること'
    When call sx_num_is_nzint64sym_base10 ""
    The status should be failure
  End

  It 'いずれかの引数が範囲外なら失敗すること'
    When call sx_num_is_nzint64sym_base10 "-1" "9223372036854775808"
    The status should be failure
  End

  It '引数なしで成功すること'
    When call sx_num_is_nzint64sym_base10
    The status should be success
  End
End
