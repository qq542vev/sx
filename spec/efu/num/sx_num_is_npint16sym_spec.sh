Describe 'sx_num_is_npint16sym -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_npint16sym.sh

  It '正常動作'
    When run efu_run sx_num_is_npint16sym "0" "-1" "-077777" "-0x7fff"
    The status should be success
  End

  It '範囲外の値で失敗すること'
    When run efu_run sx_num_is_npint16sym "-32768"
    The status should be failure
  End
End
