Describe 'sx_num_is_int8sym_base8 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_int8sym_base8.sh

  It '正常動作'

    When run efu_run sx_num_is_int8sym_base8 "00" "0177" "-0177"
    The status should be success
  End
End
