Describe 'sx_num_is_int54sym -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_int54sym.sh

  It '各基数の境界内で正常動作すること'
    When run efu_run sx_num_is_int54sym "9007199254740991" "-9007199254740991" \
      "0377777777777777777" "0x1FFFFFFFFFFFFF"
    The status should be success
  End

  It '各基数の上限超過を拒否すること'
    When run efu_run sx_num_is_int54sym "9007199254740992" \
      "0400000000000000000" "0x20000000000000"
    The status should be failure
  End
End
