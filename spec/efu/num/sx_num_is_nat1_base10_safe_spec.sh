Describe 'sx_num_is_nat1_base10_safe -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_nat1_base10_safe.sh

  It '正常動作'

    When run efu_run sx_num_is_nat1_base10_safe "2147483647" "1"
    The status should be success
  End
End
