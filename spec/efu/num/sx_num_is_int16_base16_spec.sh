Describe 'sx_num_is_int16_base16 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_int16_base16.sh

  It '正常動作'

    When run efu_run sx_num_is_int16_base16 "-0x8000" "0x7FFF"
    The status should be success
  End

  It '範囲外の値で失敗すること'

    When run efu_run sx_num_is_int16_base16 "0x8000"
    The status should be failure
  End

  It '引数なしで成功すること'

    When run efu_run sx_num_is_int16_base16
    The status should be success
  End
End
