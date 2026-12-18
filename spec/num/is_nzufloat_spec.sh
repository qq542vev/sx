#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nzufloat'
  sxtest_load ./build/modules/sx_num_is_nzufloat.sh

  It '非ゼロの符号なし10進実数表記を受け入れること'
    When call sx_num_is_nzufloat "1" "1.5" "1e3" "0.5"
    The status should be success
  End

  It '引数なしを受け入れること'
    When call sx_num_is_nzufloat
    The status should be success
  End

  It 'ゼロ表記を拒否すること'
    When call sx_num_is_nzufloat "0" "0.0" "-0" "+0.0" "0e5" "0.0e3"
    The status should be failure
  End

  It '負の値を拒否すること'
    When call sx_num_is_nzufloat "-1" "-1.5"
    The status should be failure
  End

  It '符号付き表記を拒否すること'
    When call sx_num_is_nzufloat "+1" "+1.5"
    The status should be failure
  End

  It '不完全な小数表記や不正な指数表記を拒否すること'
    When call sx_num_is_nzufloat "1." ".1" "1e" "e3" "1e+" "1e3.2" "01e3"
    The status should be failure
  End

  It '不正な形式を拒否すること'
    When call sx_num_is_nzufloat "abc" ""
    The status should be failure
  End

  It 'いずれかの引数が不正なら失敗すること'
    When call sx_num_is_nzufloat "1" "0.0" "2"
    The status should be failure
  End
End
