Describe 'sx_num_is_npint54_base10or16 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_npint54_base10or16.sh

  It '有効な境界値を受理すること'
    When run efu_run sx_num_is_npint54_base10or16 "-0X20000000000000" "0"
    The status should be success
  End

  It '範囲外の値を拒否すること'
    When run efu_run sx_num_is_npint54_base10or16 "-9007199254740993" "-0x20000000000001"
    The status should be failure
  End
End
