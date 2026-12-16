#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nzufixed'
  sxtest_load ./build/modules/sx_num_is_nzufixed.sh

  It '非ゼロの整数表記を受け入れること'
    When call sx_num_is_nzufixed "1" "123" "10"
    The status should be success
  End

  It '非ゼロの小数表記を受け入れること'
    When call sx_num_is_nzufixed "1.5" "1.0" "123.456" "0.1" "0.0001" "10.00"
    The status should be success
  End

  It '引数なしで成功すること'
    When call sx_num_is_nzufixed
    The status should be success
  End

  It 'ゼロの整数表記を拒否すること'
    When call sx_num_is_nzufixed "0"
    The status should be failure
  End

  It 'ゼロの小数表記を拒否すること'
    When call sx_num_is_nzufixed "0.0" "0.00" "0.000"
    The status should be failure
  End

  It '先頭ゼロや省略形を拒否すること'
    When call sx_num_is_nzufixed "00" "01" "00.1" "1." ".1"
    The status should be failure
  End

  It '符号や指数表記や空を拒否すること'
    When call sx_num_is_nzufixed "+1" "-1" "+0" "-0" "1e3" ""
    The status should be failure
  End

  It 'いずれかの引数が不正なら失敗すること'
    When call sx_num_is_nzufixed "1" "0.0" "2"
    The status should be failure
  End
End
