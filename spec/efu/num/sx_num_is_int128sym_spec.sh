Describe 'sx_num_is_int128sym -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_int128sym.sh

  It '正常動作'

    When run efu_run sx_num_is_int128sym "0" "170141183460469231731687303715884105727" "-170141183460469231731687303715884105727" "0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF" "-0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF"
    The status should be success
  End

  It '中間値の正常動作'

    When run efu_run sx_num_is_int128sym 9 25 99 999 123456789 07777777777 0x12345678
    The status should be success
  End

  It '範囲外の値で失敗すること'

    When run efu_run sx_num_is_int128sym "-170141183460469231731687303715884105728"
    The status should be failure
  End
End
