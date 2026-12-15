Describe 'sx_num_is_int256sym_base16 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_int256sym_base16.sh

  It '正常動作'

    When run efu_run sx_num_is_int256sym_base16 0x0 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF -0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF
    The status should be success
  End

  It '中間値の正常動作'

    When run efu_run sx_num_is_int256sym_base16 0xF 0x10 0xFFFF 0x12345678 0x100000000
    The status should be success
  End

  It '範囲外の値で失敗すること'

    When run efu_run sx_num_is_int256sym_base16 "-0x8000000000000000000000000000000000000000000000000000000000000000"
    The status should be failure
  End
End
