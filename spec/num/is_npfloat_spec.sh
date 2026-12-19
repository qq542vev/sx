#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_npfloat'
  sxtest_load ./build/modules/sx_num_is_npfloat.sh

  It '負の整数と小数を受け入れること'
    When call sx_num_is_npfloat "-0.1" "-1" "-2.5" "-1.0"
    The status should be success
  End

  It '指数表記を受け入れること'
    When call sx_num_is_npfloat "-1e3" "-1.2e-3" "-1E+5" "-1e-5"
    The status should be success
  End

  It 'ゼロの全表記を受け入れること'
    When call sx_num_is_npfloat "0" "+0" "-0" "0.0" "+0.00" "-0.000" "0e5" "-0e5"
    The status should be success
  End

  It '引数なしで成功すること'
    When call sx_num_is_npfloat
    The status should be success
  End

  It '正の値を拒否すること'
    When call sx_num_is_npfloat "0.1" "0.0001" "1" "+1" "1.0" "1e3" "+1.5e3"
    The status should be failure
  End

  It '不正な形式を拒否すること'
    When call sx_num_is_npfloat "-1." "-.1" "-01" "1.2.3" "-1e" "-1e03" "0e0e0" "" "+" "-" "abc"
    The status should be failure
  End

  It 'いずれかの引数が不正なら失敗すること'
    When call sx_num_is_npfloat "-1" "1e3" "-2"
    The status should be failure
  End
End
