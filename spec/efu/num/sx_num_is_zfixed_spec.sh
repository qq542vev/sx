Describe 'sx_num_is_zfixed -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_zfixed.sh

  It '正常動作'

    When run efu_run sx_num_is_zfixed "0" "+0" "-0" "0.0" "+0.0" "-0.00"
    The status should be success
  End

  It '無効な入力の失敗動作'

    When run efu_run sx_num_is_zfixed "0" "+0.1"
    The status should be failure
  End
End
