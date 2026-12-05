Describe 'sx_num_is_int32sym -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_int32sym.sh

  It '正常動作'

    When run efu_run sx_num_is_int32sym "0" "2147483647" "-2147483647" "0x7FFFFFFF" "-0x7FFFFFFF"
    The status should be success
  End

  It '中間値の正常動作'

    When run efu_run sx_num_is_int32sym "123456789" "07777777777" "0x12345678"
    The status should be success
  End

  It '範囲外の値で失敗すること'

    When run efu_run sx_num_is_int32sym "-2147483648"
    The status should be failure
  End
End
