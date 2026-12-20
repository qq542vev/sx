Describe 'sx_num_is_nzint54sym_base8or10 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_nzint54sym_base8or10.sh

  It '有効な値を受理すること'
    When run efu_run sx_num_is_nzint54sym_base8or10 "-01" "-1" "01" "1" "-0377777777777777777" "-9007199254740991" "0377777777777777777" "9007199254740991"
    The status should be success
  End

  It '対称範囲外の最小値を拒否すること'
    When run efu_run sx_num_is_nzint54sym_base8or10 "-0400000000000000000" "-9007199254740992"
    The status should be failure
  End
End
