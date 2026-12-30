Describe 'sx_num_is_zint_base10or16 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_zint_base10or16.sh

  It '正常動作'

    When run efu_run sx_num_is_zint_base10or16 "0" "-0" "0x0" "+0X0"
    The status should be success
  End

  It '非ゼロが含まれる場合の失敗動作'

    When run efu_run sx_num_is_zint_base10or16 "0" "00"
    The status should be failure
  End
End
