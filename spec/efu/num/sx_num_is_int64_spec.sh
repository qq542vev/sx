Describe 'sx_num_is_int64 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_int64.sh

  It '正常動作'

    When run efu_run sx_num_is_int64 "0" "07" "0x7FFFFFFFFFFFFFFF" "-9223372036854775808" "-01000000000000000000000" "-0x8000000000000000"
    The status should be success
  End

  It '範囲外の値で失敗すること'

    When run efu_run sx_num_is_int64 "9223372036854775808"
    The status should be failure
  End

  It '引数なしで成功すること'

    When run efu_run sx_num_is_int64
    The status should be success
  End
End
