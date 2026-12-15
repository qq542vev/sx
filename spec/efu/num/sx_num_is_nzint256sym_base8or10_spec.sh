Describe 'sx_num_is_nzint256sym_base8or10 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_nzint256sym_base8or10.sh

  It '正常動作'

    When run efu_run sx_num_is_nzint256sym_base8or10 "-01" "-1"
    The status should be success
  End

  It '範囲外の値で失敗すること'

    When run efu_run sx_num_is_nzint256sym_base8or10 "010000000000000000000000000000000000000000000000000000000000000000000000000000000000000"
    The status should be failure
  End
End
