Describe 'sx_num_is_int16sym_base10or16 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_int16sym_base10or16.sh

  It '正常動作'

    When run efu_run sx_num_is_int16sym_base10or16 0 32767 -32767 "0x0" "0x7FFF" "-0x7FFF"
    The status should be success
  End

  It '範囲外の値で失敗すること'

    When run efu_run sx_num_is_int16sym_base10or16 "-32768"
    The status should be failure
  End
End
