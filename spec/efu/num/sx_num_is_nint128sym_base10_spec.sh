Describe 'sx_num_is_nint128sym_base10 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_nint128sym_base10.sh

  It '正常動作'

    When run efu_run sx_num_is_nint128sym_base10 "-1" "-85070591730234615865843651857942052863"
    The status should be success
  End

  It '範囲外の値で失敗すること'

    When run efu_run sx_num_is_nint128sym_base10 "170141183460469231731687303715884105728"
    The status should be failure
  End
End
