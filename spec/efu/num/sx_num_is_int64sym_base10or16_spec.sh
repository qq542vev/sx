Describe 'sx_num_is_int64sym_base10or16 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_int64sym_base10or16.sh

  It '正常動作'

    When run efu_run sx_num_is_int64sym_base10or16 0 9223372036854775807 -9223372036854775807 "0x0" "0x7FFFFFFFFFFFFFFF" "-0x7FFFFFFFFFFFFFFF"
    The status should be success
  End

  It '範囲外の値で失敗すること'

    When run efu_run sx_num_is_int64sym_base10or16 "-9223372036854775808"
    The status should be failure
  End
End
