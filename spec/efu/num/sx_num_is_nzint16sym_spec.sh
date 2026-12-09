Describe 'sx_num_is_nzint16sym -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_nzint16sym.sh

  It '正常動作'
    When run efu_run sx_num_is_nzint16sym "32767" "-32767" "077777" "-077777"
    The status should be success
  End

  It '範囲外の値で失敗すること'
    When run efu_run sx_num_is_nzint16sym "0" "32768"
    The status should be failure
  End
End
