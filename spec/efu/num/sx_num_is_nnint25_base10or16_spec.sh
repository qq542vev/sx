Describe 'sx_num_is_nnint25_base10or16 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_nnint25_base10or16.sh

  It '有効な境界値を受理すること'
    When run efu_run sx_num_is_nnint25_base10or16 "0xFFFFFF" "0XFFFFFF"
    The status should be success
  End

  It '範囲外の値を拒否すること'
    When run efu_run sx_num_is_nnint25_base10or16 "16777216" "0x1000000"
    The status should be failure
  End
End
