#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nnfixed'
  sxtest_load ./build/modules/sx_num_is_nnfixed.sh

  It '正の整数と小数を受け入れること'
    When call sx_num_is_nnfixed "0.1" "+0.1" "1" "+2.5" "1.0"
    The status should be success
  End

  It 'ゼロの全表記を受け入れること'
    When call sx_num_is_nnfixed "0" "+0" "-0" "0.0" "+0.00" "-0.000"
    The status should be success
  End

  It '引数なしで成功すること'
    When call sx_num_is_nnfixed
    The status should be success
  End

  It '負の値を拒否すること'
    When call sx_num_is_nnfixed "-0.1" "-0.0001" "-1" "-1.0"
    The status should be failure
  End

  It '不正な形式を拒否すること'
    When call sx_num_is_nnfixed "1." ".1" "01" "00.1" "1.2.3" "1e3" "" "+" "-" "abc"
    The status should be failure
  End

  It 'いずれかの引数が不正なら失敗すること'
    When call sx_num_is_nnfixed "1" "-0.1" "2"
    The status should be failure
  End
End
