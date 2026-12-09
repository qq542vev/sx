Describe 'sx_num_is_nzint128sym_base10or16 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_nzint128sym_base10or16.sh

  It '正常動作'

    When run efu_run sx_num_is_nzint128sym_base10or16 "-1" "-0x1"
    The status should be success
  End

  It '範囲外の値で失敗すること'

    When run efu_run sx_num_is_nzint128sym_base10or16 "170141183460469231731687303715884105728"
    The status should be failure
  End
End
