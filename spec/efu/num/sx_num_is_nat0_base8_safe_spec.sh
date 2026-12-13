Describe 'sx_num_is_nat0_base8_safe -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_nat0_base8_safe.sh

  It '正常動作'

    When run efu_run sx_num_is_nat0_base8_safe "017777777777" "00"
    The status should be success
  End
End
