#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nzint32sym_base8or10'
  sxtest_load ./build/modules/sx_num_is_nzint32sym_base8or10.sh

  It '範囲内の値を受理すること'
    When call sx_num_is_nzint32sym_base8or10 "-01" "-1" "01" "1" "-07777777777" "-1073741823" "07777777777" "1073741823" "-017777777777" "-2147483647" "017777777777" "2147483647"
    The status should be success
  End

  It '上限を受理すること'
    When call sx_num_is_nzint32sym_base8or10 "017777777777" "2147483647" "-01" "-1"
    The status should be success
  End
  It '最小値を拒否すること'
    When call sx_num_is_nzint32sym_base8or10 "-020000000000" "-2147483648"
    The status should be failure
  End


  It '上限を超える値を拒否すること'
    When call sx_num_is_nzint32sym_base8or10 "020000000000" "2147483648"
    The status should be failure
  End

  It '下限を下回る値を拒否すること'
    When call sx_num_is_nzint32sym_base8or10 "-020000000001" "-2147483649"
    The status should be failure
  End

  It '符号条件を満たさない値を拒否すること'
    When call sx_num_is_nzint32sym_base8or10 "0" "00"
    The status should be failure
  End

  It '基数に合わない値を拒否すること'
    When call sx_num_is_nzint32sym_base8or10 "0x1"
    The status should be failure
  End

  It '空文字列を拒否すること'
    When call sx_num_is_nzint32sym_base8or10 ""
    The status should be failure
  End

  It 'いずれかの引数が範囲外なら失敗すること'
    When call sx_num_is_nzint32sym_base8or10 "-01" "020000000000"
    The status should be failure
  End

  It '引数なしで成功すること'
    When call sx_num_is_nzint32sym_base8or10
    The status should be success
  End
End
