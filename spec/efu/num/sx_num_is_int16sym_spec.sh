Describe 'sx_num_is_int16sym -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_int16sym.sh

  It '正常動作'

    When run efu_run sx_num_is_int16sym "0" "32767" "-32767" "0x7FFF" "-0x7FFF"
    The status should be success
  End

  It '中間値の正常動作'

    When run efu_run sx_num_is_int16sym 9 25 99 999 12345 07777 0x1234
    The status should be success
  End

  It '範囲外の値で失敗すること'

    When run efu_run sx_num_is_int16sym "-32768"
    The status should be failure
  End
End
