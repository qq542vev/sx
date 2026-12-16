Describe 'sx_str_is_uxdigit -efu 環境検証'
  sxtest_load ./build/modules/sx_str_is_uxdigit.sh

  It '正常動作'

    When run efu_run sx_str_is_uxdigit "0123456789ABCDEF"
    The status should be success
  End
End
