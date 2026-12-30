Describe 'sx_num_is_int114sym_base10or16_range -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_int114sym_base10or16_range.sh

  It '正常動作'
    When run efu_run sx_num_is_int114sym_base10or16_range "0" "-10384593717069655257060992658440191" "10384593717069655257060992658440191"
    The status should be success
  End

  It '範囲外の値で 1 を返すこと'
    When run efu_run sx_num_is_int114sym_base10or16_range "10384593717069655257060992658440192"
    The status should equal 1
  End

  It '不正な形式で 64 を返すこと'
    When run efu_run sx_num_is_int114sym_base10or16_range "abc"
    The status should equal 64
  End

  It '引数なしで成功すること'
    When run efu_run sx_num_is_int114sym_base10or16_range
    The status should be success
  End
End
