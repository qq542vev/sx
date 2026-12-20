Describe 'sx_num_is_nzint54sym_base10 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_nzint54sym_base10.sh

  It '有効な値を受理すること'
    When run efu_run sx_num_is_nzint54sym_base10 "-1" "1" "-9007199254740991" "9007199254740991"
    The status should be success
  End

  It '対称範囲外の最小値を拒否すること'
    When run efu_run sx_num_is_nzint54sym_base10 "-9007199254740992"
    The status should be failure
  End
End
