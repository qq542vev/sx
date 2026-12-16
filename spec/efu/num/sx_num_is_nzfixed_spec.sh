Describe 'sx_num_is_nzfixed -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_nzfixed.sh

  It '正常動作'

    When run efu_run sx_num_is_nzfixed "0.1" "1" "-0.1" "-1"
    The status should be success
  End

  It 'ゼロで失敗すること'

    When run efu_run sx_num_is_nzfixed "0"
    The status should be failure
  End

  It '2番目以降の引数がゼロでも失敗すること'

    When run efu_run sx_num_is_nzfixed "1" "0.0" "-2"
    The status should be failure
  End

  It '引数なしで成功すること'

    When run efu_run sx_num_is_nzfixed
    The status should be success
  End
End
