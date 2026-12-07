Describe 'sx_num_is_int16sym_base8or16 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_int16sym_base8or16.sh

  It '正常動作'

    When run efu_run sx_num_is_int16sym_base8or16 "00" "077777" "-077777" "0x0" "0x7FFF" "-0x7FFF"
    The status should be success
  End
End
