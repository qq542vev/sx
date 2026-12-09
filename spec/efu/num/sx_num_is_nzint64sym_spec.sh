Describe 'sx_num_is_nzint64sym -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_nzint64sym.sh

  It '正常動作'
    When run efu_run sx_num_is_nzint64sym "9223372036854775807" "-9223372036854775807" "0777777777777777777777" "-0777777777777777777777"
    The status should be success
  End

  It '範囲外の値で失敗すること'
    When run efu_run sx_num_is_nzint64sym "0" "9223372036854775808"
    The status should be failure
  End
End
