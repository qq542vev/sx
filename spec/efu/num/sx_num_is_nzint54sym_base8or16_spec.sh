Describe 'sx_num_is_nzint54sym_base8or16 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_nzint54sym_base8or16.sh

  It '有効な値を受理すること'
    When run efu_run sx_num_is_nzint54sym_base8or16 "-01" "-0x1" "01" "0x1" "-0377777777777777777" "-0x1FFFFFFFFFFFFF" "-0X1FFFFFFFFFFFFF" "0377777777777777777" "0x1FFFFFFFFFFFFF" "0X1FFFFFFFFFFFFF"
    The status should be success
  End

  It '対称範囲外の最小値を拒否すること'
    When run efu_run sx_num_is_nzint54sym_base8or16 "-0400000000000000000" "-0x20000000000000" "-0X20000000000000"
    The status should be failure
  End
End
