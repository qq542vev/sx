Describe '文字「1」のみの文字列判定 -efu 環境検証'
  sxtest_load ./build/modules/sx_str_is_nzbin.sh

  Parameters
    sx_str_is_nzbin
    __sx_str_is_nzbin
  End

  It '文字「1」のみの場合に成功すること'
    When run efu_run "$1" '1' '111'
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

  It '途中の引数に文字「1」以外がある場合に不一致として返すこと'
    When run efu_run "$1" '1' '101' '111'
    The status should equal 1
  End
End
