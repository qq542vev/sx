Describe 'sx_num_is_int128 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_int128.sh

  It '正常動作'

    When run efu_run sx_num_is_int128 "0" "07" "0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF" "-170141183460469231731687303715884105728" "-02000000000000000000000000000000000000000000" "-0x80000000000000000000000000000000"
    The status should be success
  End

  It '範囲外の値で失敗すること'

    When run efu_run sx_num_is_int128 "170141183460469231731687303715884105728"
    The status should be failure
  End

  It '引数なしで成功すること'

    When run efu_run sx_num_is_int128
    The status should be success
  End
End
