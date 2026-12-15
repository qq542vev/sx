Describe 'sx_num_is_int32_base8or16 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_int32_base8or16.sh

  It '正常動作'

    When run efu_run sx_num_is_int32_base8or16 "-020000000000" "0x7FFFFFFF"
    The status should be success
  End

  It '範囲外の値で失敗すること'

    When run efu_run sx_num_is_int32_base8or16 "0x80000000"
    The status should be failure
  End

  It '小文字16進数の最大値で成功すること'

    When run efu_run sx_num_is_int32_base8or16 "-0x7fffffff" "0x7fffffff"
    The status should be success
  End

  It 'glob文字を含む値で失敗すること'

    When run efu_run sx_num_is_int32_base8or16 "*"
    The status should be failure
  End

  It '引数なしで成功すること'

    When run efu_run sx_num_is_int32_base8or16
    The status should be success
  End
End
