Describe 'sx_num_is_int114sym -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_int114sym.sh

  It '正常動作'

    When run efu_run sx_num_is_int114sym "0" "10384593717069655257060992658440191" "-10384593717069655257060992658440191" "0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF" "-0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF"
    The status should be success
  End

  It '中間値の正常動作'

    When run efu_run sx_num_is_int114sym 9 25 99 999 123456789 07777777777 0x12345678
    The status should be success
  End

  It '範囲外の値で失敗すること'

    When run efu_run sx_num_is_int114sym "-10384593717069655257060992658440192"
    The status should be failure
  End
End
