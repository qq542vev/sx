Describe 'sx_num_is_zint_base8or16 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_zint_base8or16.sh

  It '正常動作'

    When run efu_run sx_num_is_zint_base8or16 "00" "-00" "0x0" "+0X0"
    The status should be success
  End

  It '非ゼロが含まれる場合の失敗動作'

    When run efu_run sx_num_is_zint_base8or16 "00" "0"
    The status should be failure
  End
End
