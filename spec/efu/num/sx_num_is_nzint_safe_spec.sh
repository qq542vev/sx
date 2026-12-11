Describe 'sx_num_is_nzint_safe -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_nzint_safe.sh

  It '正常動作'
    When run efu_run sx_num_is_nzint_safe "2147483647" "-2147483647"
    The status should be success
  End

  It '最小値の拒否'
    When run efu_run sx_num_is_nzint_safe "-2147483648"
    The status should be failure
  End
End
