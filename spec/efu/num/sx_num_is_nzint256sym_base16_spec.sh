Describe 'sx_num_is_nzint256sym_base16 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_nzint256sym_base16.sh

  It '正常動作'

    When run efu_run sx_num_is_nzint256sym_base16 "-0x1" "-0X1"
    The status should be success
  End

  It '範囲外の値で失敗すること'

    When run efu_run sx_num_is_nzint256sym_base16 "0x8000000000000000000000000000000000000000000000000000000000000000"
    The status should be failure
  End
End
