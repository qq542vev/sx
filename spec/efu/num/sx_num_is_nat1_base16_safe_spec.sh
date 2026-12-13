Describe 'sx_num_is_nat1_base16_safe -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_nat1_base16_safe.sh

  It '正常動作'

    When run efu_run sx_num_is_nat1_base16_safe "0x7FFFFFFF" "0x1"
    The status should be success
  End
End
