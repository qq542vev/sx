Describe 'sx_ex_is_succ -efu 環境検証'
  sxtest_load ./build/modules/sx_ex_is_succ.sh

  It '正常動作'

    When run efu_run sx_ex_is_succ 0
    The status should be success
  End
End
