Describe 'sx_num_is_int32 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_int32.sh

  It '正常動作'

    When run efu_run sx_num_is_int32 "0" "07" "0x7FFFFFFF" "-2147483648" "-020000000000" "-0x80000000"
    The status should be success
  End

  It '範囲外の値で失敗すること'

    When run efu_run sx_num_is_int32 "2147483648"
    The status should be failure
  End

  It '引数なしで成功すること'

    When run efu_run sx_num_is_int32
    The status should be success
  End
End
