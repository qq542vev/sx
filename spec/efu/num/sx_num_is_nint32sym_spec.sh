Describe 'sx_num_is_nint32sym -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_nint32sym.sh

  It '正常動作'
    When run efu_run sx_num_is_nint32sym "-2147483647" "-017777777777" "-0x7fffffff"
    The status should be success
  End

  It '範囲外の値で失敗すること'
    When run efu_run sx_num_is_nint32sym "-2147483648"
    The status should be failure
  End
End
