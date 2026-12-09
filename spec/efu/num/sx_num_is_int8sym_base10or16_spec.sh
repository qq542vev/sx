Describe 'sx_num_is_int8sym_base10or16 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_int8sym_base10or16.sh

  It '正常動作'

    When run efu_run sx_num_is_int8sym_base10or16 0 127 -127 "0x0" "0x7F" "-0x7F"
    The status should be success
  End

  It '範囲外の値で失敗すること'

    When run efu_run sx_num_is_int8sym_base10or16 "-128"
    The status should be failure
  End
End
