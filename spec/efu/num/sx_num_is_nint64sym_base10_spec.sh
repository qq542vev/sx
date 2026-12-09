Describe 'sx_num_is_nint64sym_base10 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_nint64sym_base10.sh

  It '正常動作'

    When run efu_run sx_num_is_nint64sym_base10 "-1" "-4611686018427387903"
    The status should be success
  End

  It '範囲外の値で失敗すること'

    When run efu_run sx_num_is_nint64sym_base10 "9223372036854775808"
    The status should be failure
  End
End
