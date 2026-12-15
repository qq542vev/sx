Describe '8進数文字（1-7）のみの文字列判定 -efu 環境検証'
  sxtest_load ./build/modules/sx_str_is_nzoct.sh

  Parameters
    sx_str_is_nzoct
    __sx_str_is_nzoct
  End

  It '8進数文字（1-7）のみの場合に成功すること'
    When run efu_run "$1" '1234567' '777'
    The status should equal 0
  End

  It '引数がない場合に成功すること'
    When run efu_run "$1"
    The status should equal 0
  End

  It '空文字列を不一致として返すこと'
    When run efu_run "$1" ''
    The status should equal 1
  End

  It '途中の引数に8進数文字（1-7）以外がある場合に不一致として返すこと'
    When run efu_run "$1" '17' '18' '77'
    The status should equal 1
  End
End
