Describe 'sx_num_is_nzint114sym -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_nzint114sym.sh

  It '正常動作'
    When run efu_run sx_num_is_nzint114sym "10384593717069655257060992658440191" "-10384593717069655257060992658440191" "037777777777777777777777777777777777777" "-037777777777777777777777777777777777777"
    The status should be success
  End

  It '範囲外の値で失敗すること'
    When run efu_run sx_num_is_nzint114sym "0" "10384593717069655257060992658440192"
    The status should be failure
  End
End
