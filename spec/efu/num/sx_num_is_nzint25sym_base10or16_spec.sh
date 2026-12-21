Describe 'sx_num_is_nzint25sym_base10or16 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_nzint25sym_base10or16.sh

  It '有効な値を受理すること'
    When run efu_run sx_num_is_nzint25sym_base10or16 "-1" "-0x1" "1" "0x1" "-16777215" "-0xFFFFFF" "-0XFFFFFF" "16777215" "0xFFFFFF" "0XFFFFFF"
    The status should be success
  End

  It '対称範囲外の最小値を拒否すること'
    When run efu_run sx_num_is_nzint25sym_base10or16 "-16777216" "-0x1000000" "-0X1000000"
    The status should be failure
  End
End
