Describe 'sx_num_is_int25sym -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_int25sym.sh

  It '各基数の境界内で正常動作すること'
    When run efu_run sx_num_is_int25sym "16777215" "-16777215" \
      "077777777" "0xFFFFFF"
    The status should be success
  End

  It '各基数の上限超過を拒否すること'
    When run efu_run sx_num_is_int25sym "16777216" \
      "0100000000" "0x1000000"
    The status should be failure
  End
End
