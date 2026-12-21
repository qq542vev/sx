Describe 'sx_num_is_nzint25sym_base8or16 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_nzint25sym_base8or16.sh

  It '有効な値を受理すること'
    When run efu_run sx_num_is_nzint25sym_base8or16 "-01" "-0x1" "01" "0x1" "-077777777" "-0xFFFFFF" "-0XFFFFFF" "077777777" "0xFFFFFF" "0XFFFFFF"
    The status should be success
  End

  It '対称範囲外の最小値を拒否すること'
    When run efu_run sx_num_is_nzint25sym_base8or16 "-0100000000" "-0x1000000" "-0X1000000"
    The status should be failure
  End
End
