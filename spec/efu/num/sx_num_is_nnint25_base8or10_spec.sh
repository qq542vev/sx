Describe 'sx_num_is_nnint25_base8or10 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_nnint25_base8or10.sh

  It '有効な境界値を受理すること'
    When run efu_run sx_num_is_nnint25_base8or10 "077777777" "16777215"
    The status should be success
  End

  It '範囲外の値を拒否すること'
    When run efu_run sx_num_is_nnint25_base8or10 "0100000000" "16777216"
    The status should be failure
  End
End
