Describe 'sx_num_is_int32sym_base10 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_int32sym_base10.sh

  It '正常動作'

    When run efu_run sx_num_is_int32sym_base10 "0" "2147483647" "-2147483647"
    The status should be success
  End

  It '中間値の正常動作'

    When run efu_run sx_num_is_int32sym_base10 "999" "123456789" "2147483000"
    The status should be success
  End

  It '範囲外の値で失敗すること'

    When run efu_run sx_num_is_int32sym_base10 "-2147483648"
    The status should be failure
  End
End
