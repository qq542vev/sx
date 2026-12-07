Describe 'sx_num_is_int64sym -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_int64sym.sh

  It '正常動作'

    When run efu_run sx_num_is_int64sym "0" "9223372036854775807" "-9223372036854775807" "0x7FFFFFFFFFFFFFFF" "-0x7FFFFFFFFFFFFFFF"
    The status should be success
  End

  It '中間値の正常動作'

    When run efu_run sx_num_is_int64sym 9 25 99 999 123456789 07777777777 0x12345678
    The status should be success
  End

  It '範囲外の値で失敗すること'

    When run efu_run sx_num_is_int64sym "-9223372036854775808"
    The status should be failure
  End
End
