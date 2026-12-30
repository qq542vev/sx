Describe 'sx_num_is_zero -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_zero.sh

  It '正常動作'

    When run efu_run sx_num_is_zero "0" "00" "0x0" "0X0"
    The status should be success
  End

  It '非ゼロが含まれる場合の失敗動作'

    When run efu_run sx_num_is_zero "0" "1"
    The status should be failure
  End
End
