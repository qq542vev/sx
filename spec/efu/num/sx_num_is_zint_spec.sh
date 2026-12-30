Describe 'sx_num_is_zint -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_zint.sh

  It '正常動作'

    When run efu_run sx_num_is_zint "0" "00" "0x0" "0X0" "+0" "-0" "+00" "-0x0"
    The status should be success
  End

  It '非ゼロが含まれる場合の失敗動作'

    When run efu_run sx_num_is_zint "0" "-1"
    The status should be failure
  End
End
