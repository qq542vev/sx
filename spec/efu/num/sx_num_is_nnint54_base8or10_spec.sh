Describe 'sx_num_is_nnint54_base8or10 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_nnint54_base8or10.sh

  It '有効な境界値を受理すること'
    When run efu_run sx_num_is_nnint54_base8or10 "0377777777777777777" "9007199254740991"
    The status should be success
  End

  It '範囲外の値を拒否すること'
    When run efu_run sx_num_is_nnint54_base8or10 "0400000000000000000" "9007199254740992"
    The status should be failure
  End
End
