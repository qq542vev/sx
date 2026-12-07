Describe 'sx_num_is_int64sym_base8or16 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_int64sym_base8or16.sh

  It '正常動作'

    When run efu_run sx_num_is_int64sym_base8or16 "00" "0777777777777777777777" "-0777777777777777777777" "0x0" "0x7FFFFFFFFFFFFFFF" "-0x7FFFFFFFFFFFFFFF"
    The status should be success
  End
End
