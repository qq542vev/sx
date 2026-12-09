Describe 'sx_num_is_nzint128sym -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_nzint128sym.sh

  It '正常動作'
    When run efu_run sx_num_is_nzint128sym "170141183460469231731687303715884105727" "-170141183460469231731687303715884105727" "01777777777777777777777777777777777777777777" "-01777777777777777777777777777777777777777777"
    The status should be success
  End

  It '範囲外の値で失敗すること'
    When run efu_run sx_num_is_nzint128sym "0" "170141183460469231731687303715884105728"
    The status should be failure
  End
End
