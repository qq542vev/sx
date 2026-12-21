Describe 'sx_num_is_npint25_base8or10 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_npint25_base8or10.sh

  It '有効な境界値を受理すること'
    When run efu_run sx_num_is_npint25_base8or10 "-16777216" "00"
    The status should be success
  End

  It '範囲外の値を拒否すること'
    When run efu_run sx_num_is_npint25_base8or10 "-0100000001" "-16777217"
    The status should be failure
  End
End
