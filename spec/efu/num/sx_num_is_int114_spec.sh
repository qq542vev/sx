Describe 'sx_num_is_int114 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_int114.sh

  It '正常動作'

    When run efu_run sx_num_is_int114 "0" "07" "0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF" "-10384593717069655257060992658440192" "-040000000000000000000000000000000000000" "-0x20000000000000000000000000000"
    The status should be success
  End

  It '範囲外の値で失敗すること'

    When run efu_run sx_num_is_int114 "10384593717069655257060992658440192"
    The status should be failure
  End

  It '引数なしで成功すること'

    When run efu_run sx_num_is_int114
    The status should be success
  End
End
