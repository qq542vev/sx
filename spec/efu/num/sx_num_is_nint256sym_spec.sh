Describe 'sx_num_is_nint256sym -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_nint256sym.sh

  It '正常動作'
    When run efu_run sx_num_is_nint256sym "-57896044618658097711785492504343953926634992332820282019728792003956564819967" "-07777777777777777777777777777777777777777777777777777777777777777777777777777777777777" "-0x7fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff"
    The status should be success
  End

  It '範囲外の値で失敗すること'
    When run efu_run sx_num_is_nint256sym "-57896044618658097711785492504343953926634992332820282019728792003956564819968"
    The status should be failure
  End
End
