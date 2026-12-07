Describe 'sx_num_is_int8 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_int8.sh

  It '正常動作'

    When run efu_run sx_num_is_int8 "0" "07" "0x7F" "-128" "-0200" "-0x80"
    The status should be success
  End

  It '範囲外の値で失敗すること'

    When run efu_run sx_num_is_int8 "128"
    The status should be failure
  End

  It '引数なしで成功すること'

    When run efu_run sx_num_is_int8
    The status should be success
  End
End
