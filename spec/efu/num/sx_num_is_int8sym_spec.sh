Describe 'sx_num_is_int8sym -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_int8sym.sh

  It '正常動作'

    When run efu_run sx_num_is_int8sym "0" "07" "0x7F" "-127" "-0177" "-0x7F"
    The status should be success
  End

  It '範囲外の値で失敗すること'

    When run efu_run sx_num_is_int8sym "128"
    The status should be failure
  End
End
