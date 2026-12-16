Describe 'sx_num_is_pfixed -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_pfixed.sh

  It '正常動作'

    When run efu_run sx_num_is_pfixed "0.1" "1" "+2.5"
    The status should be success
  End

  It 'ゼロで失敗すること'

    When run efu_run sx_num_is_pfixed "0"
    The status should be failure
  End

  It '負の値で失敗すること'

    When run efu_run sx_num_is_pfixed "-0.1"
    The status should be failure
  End

  It '2番目以降の引数が不正でも失敗すること'

    When run efu_run sx_num_is_pfixed "1" "0" "2"
    The status should be failure
  End

  It '引数なしで成功すること'

    When run efu_run sx_num_is_pfixed
    The status should be success
  End
End
