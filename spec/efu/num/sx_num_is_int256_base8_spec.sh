Describe 'sx_num_is_int256_base8 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_int256_base8.sh

  It '正常動作'

    When run efu_run sx_num_is_int256_base8 "-010000000000000000000000000000000000000000000000000000000000000000000000000000000000000" "07777777777777777777777777777777777777777777777777777777777777777777777777777777777777"
    The status should be success
  End

  It '範囲外の値で失敗すること'

    When run efu_run sx_num_is_int256_base8 "020000000000000000000000000000000000000000000000000000000000000000000000000000000000000"
    The status should be failure
  End

  It 'glob文字を含む値で失敗すること'

    When run efu_run sx_num_is_int256_base8 "*"
    The status should be failure
  End

  It '引数なしで成功すること'

    When run efu_run sx_num_is_int256_base8
    The status should be success
  End
End
