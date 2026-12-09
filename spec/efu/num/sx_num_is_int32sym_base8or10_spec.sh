Describe 'sx_num_is_int32sym_base8or10 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_int32sym_base8or10.sh

  It '正常動作'

    When run efu_run sx_num_is_int32sym_base8or10 0 2147483647 -2147483647 "00" "017777777777" "-017777777777"
    The status should be success
  End

  It '範囲外の値で失敗すること'

    When run efu_run sx_num_is_int32sym_base8or10 "-2147483648"
    The status should be failure
  End
End
