#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_pfloat'
  sxtest_load ./build/modules/sx_num_is_pfloat.sh

  It '指数なしの正の10進実数表記を受け入れること'
    When call sx_num_is_pfloat "1" "123" "1.5" "1.0" "+1" "+1.5" "+100"
    The status should be success
  End

  It '指数表記を受け入れること'
    When call sx_num_is_pfloat "1e3" "1.2e-3" "1E+5" "1e+5" "1e-5"
    The status should be success
  End

  It '引数なしを受け入れること'
    When call sx_num_is_pfloat
    The status should be success
  End

  It '負の値を拒否すること'
    When call sx_num_is_pfloat "-1" "-1.5" "-1e3"
    The status should be failure
  End

  It 'ゼロ表記を拒否すること'
    When call sx_num_is_pfloat "0" "+0" "-0" "0.0" "+0.0" "-0.0"
    The status should be failure
  End

  It '指数表記を含む引数の後にゼロ表記が続く場合を拒否すること'
    When call sx_num_is_pfloat "1e3" "0" "+0" "0.0" "0e5"
    The status should be failure
  End

  It '指数部に先行ゼロがある表記を拒否すること'
    When call sx_num_is_pfloat "1e03" "1e00" "1E03" "1e+03" "1e-03"
    The status should be failure
  End

  It '不完全な小数表記や不正な指数表記を拒否すること'
    When call sx_num_is_pfloat ".5" "1." "+.5" "+1." "1e" "e3" "1e+" "1e3.2"
    The status should be failure
  End

  It '不正な形式を拒否すること'
    When call sx_num_is_pfloat "1." ".1" "++1" "1+-2" "abc" "1a" "a1"
    The status should be failure
  End

  It '空文字列を拒否すること'
    When call sx_num_is_pfloat ""
    The status should be failure
  End

  It 'いずれかの引数が不正なら失敗すること'
    When call sx_num_is_pfloat "1" "-1" "2"
    The status should be failure
  End
End
