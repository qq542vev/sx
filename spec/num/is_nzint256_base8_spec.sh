#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nzint256_base8'
  sxtest_load ./build/modules/sx_num_is_nzint256_base8.sh

  It '範囲内の値を受理すること'
    When call sx_num_is_nzint256_base8 "-01" "01" "-0777777777777777777777777777777777777777777" "0777777777777777777777777777777777777777777" "-07777777777777777777777777777777777777777777777777777777777777777777777777777777777777" "07777777777777777777777777777777777777777777777777777777777777777777777777777777777777" "-010000000000000000000000000000000000000000000000000000000000000000000000000000000000000"
    The status should be success
  End

  It '上限を受理すること'
    When call sx_num_is_nzint256_base8 "07777777777777777777777777777777777777777777777777777777777777777777777777777777777777" "-01"
    The status should be success
  End
  It '下限を受理すること'
    When call sx_num_is_nzint256_base8 "-010000000000000000000000000000000000000000000000000000000000000000000000000000000000000"
    The status should be success
  End


  It '上限を超える値を拒否すること'
    When call sx_num_is_nzint256_base8 "010000000000000000000000000000000000000000000000000000000000000000000000000000000000000"
    The status should be failure
  End

  It '下限を下回る値を拒否すること'
    When call sx_num_is_nzint256_base8 "-010000000000000000000000000000000000000000000000000000000000000000000000000000000000001"
    The status should be failure
  End

  It '符号条件を満たさない値を拒否すること'
    When call sx_num_is_nzint256_base8 "00"
    The status should be failure
  End

  It '基数に合わない値を拒否すること'
    When call sx_num_is_nzint256_base8 "1"
    The status should be failure
  End

  It '空文字列を拒否すること'
    When call sx_num_is_nzint256_base8 ""
    The status should be failure
  End

  It 'いずれかの引数が範囲外なら失敗すること'
    When call sx_num_is_nzint256_base8 "-01" "010000000000000000000000000000000000000000000000000000000000000000000000000000000000000"
    The status should be failure
  End

  It '引数なしで成功すること'
    When call sx_num_is_nzint256_base8
    The status should be success
  End
End
