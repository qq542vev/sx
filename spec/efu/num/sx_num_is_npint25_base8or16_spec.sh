Describe 'sx_num_is_npint25_base8or16 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_npint25_base8or16.sh

  It '有効な境界値を受理すること'
    When run efu_run sx_num_is_npint25_base8or16 "-0X1000000" "00"
    The status should be success
  End

  It '範囲外の値を拒否すること'
    When run efu_run sx_num_is_npint25_base8or16 "-0100000001" "-0x1000001"
    The status should be failure
  End
End
