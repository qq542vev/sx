Describe '16進数文字（1-9, a-f, A-F）のみの文字列判定 -efu 環境検証'
  sxtest_load ./build/modules/sx_str_is_nzxdigit.sh

  Parameters
    sx_str_is_nzxdigit
    __sx_str_is_nzxdigit
  End

  It '16進数文字（1-9, a-f, A-F）のみの場合に成功すること'
    When run efu_run "$1" '1A9fF'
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

  It '途中の引数に16進数文字（1-9, a-f, A-F）以外がある場合に不一致として返すこと'
    When run efu_run "$1" '1A9' '10' 'fF'
    The status should equal 1
  End
End
