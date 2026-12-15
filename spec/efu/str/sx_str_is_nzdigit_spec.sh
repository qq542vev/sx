Describe '数字（1-9）のみの文字列判定 -efu 環境検証'
  sxtest_load ./build/modules/sx_str_is_nzdigit.sh

  Parameters
    sx_str_is_nzdigit
    __sx_str_is_nzdigit
  End

  It '数字（1-9）のみの場合に成功すること'
    When run efu_run "$1" '123' '987'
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

  It '途中の引数に数字（1-9）以外がある場合に不一致として返すこと'
    When run efu_run "$1" '123' '102' '987'
    The status should equal 1
  End
End
