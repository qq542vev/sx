Describe 'sx_num_is_int256sym_base8 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_int256sym_base8.sh

  It '正常動作'

    When run efu_run sx_num_is_int256sym_base8 00 07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 -07777777777777777777777777777777777777777777777777777777777777777777777777777777777777
    The status should be success
  End

  It '中間値の正常動作'

    When run efu_run sx_num_is_int256sym_base8 07 077 0777 07777777777 01000000000
    The status should be success
  End

  It '範囲外の値で失敗すること'

    When run efu_run sx_num_is_int256sym_base8 "-010000000000000000000000000000000000000000000000000000000000000000000000000000000000000"
    The status should be failure
  End
End
