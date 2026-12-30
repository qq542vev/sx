Describe 'sx_num_is_uint256_base10or16_range -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_uint256_base10or16_range.sh

  It '正常動作'
    When run efu_run sx_num_is_uint256_base10or16_range "0" "115792089237316195423570985008687907853269984665640564039457584007913129639935"
    The status should be success
  End

  It '範囲外の値で 1 を返すこと'
    When run efu_run sx_num_is_uint256_base10or16_range "115792089237316195423570985008687907853269984665640564039457584007913129639936"
    The status should equal 1
  End

  It '不正な形式で 64 を返すこと'
    When run efu_run sx_num_is_uint256_base10or16_range "abc"
    The status should equal 64
  End

  It '引数なしで成功すること'
    When run efu_run sx_num_is_uint256_base10or16_range
    The status should be success
  End
End
