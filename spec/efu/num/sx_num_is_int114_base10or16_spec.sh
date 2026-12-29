Describe 'sx_num_is_int114_base10or16 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_int114_base10or16.sh

  It '正常動作'

    When run efu_run sx_num_is_int114_base10or16 "-10384593717069655257060992658440192" "0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF"
    The status should be success
  End

  It '範囲外の値で失敗すること'

    When run efu_run sx_num_is_int114_base10or16 "10384593717069655257060992658440192"
    The status should be failure
  End

  It '小文字16進数の最大値で成功すること'

    When run efu_run sx_num_is_int114_base10or16 "-0x1ffffffffffffffffffffffffffff" "0x1ffffffffffffffffffffffffffff"
    The status should be success
  End

  It 'glob文字を含む値で失敗すること'

    When run efu_run sx_num_is_int114_base10or16 "*"
    The status should be failure
  End

  It '引数なしで成功すること'

    When run efu_run sx_num_is_int114_base10or16
    The status should be success
  End
End
