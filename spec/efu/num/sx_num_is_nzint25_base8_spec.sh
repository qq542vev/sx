Describe 'sx_num_is_nzint25_base8 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_nzint25_base8.sh

  It '有効な境界値を受理すること'
    When run efu_run sx_num_is_nzint25_base8 "077777777" "-01"
    The status should be success
  End

  It '範囲外の値を拒否すること'
    When run efu_run sx_num_is_nzint25_base8 "0100000000"
    The status should be failure
  End
End
