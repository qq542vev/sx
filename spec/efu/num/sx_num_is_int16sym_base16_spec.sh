Describe 'sx_num_is_int16sym_base16 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_int16sym_base16.sh

  It '正常動作'

    When run efu_run sx_num_is_int16sym_base16 0x0 0x7FFF -0x7FFF
    The status should be success
  End

  It '中間値の正常動作'

    When run efu_run sx_num_is_int16sym_base16 0xF 0x10 0xFF 0x1234 0x1000
    The status should be success
  End

  It '範囲外の値で失敗すること'

    When run efu_run sx_num_is_int16sym_base16 "-0x8000"
    The status should be failure
  End
End
