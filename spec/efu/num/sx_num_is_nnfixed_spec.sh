Describe 'sx_num_is_nnfixed -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_nnfixed.sh

  It '正常動作'

    When run efu_run sx_num_is_nnfixed "0" "+0" "-0" "0.0" "1"
    The status should be success
  End

  It '負の値で失敗すること'

    When run efu_run sx_num_is_nnfixed "-0.1"
    The status should be failure
  End

  It '小数部が非ゼロの負の値で失敗すること'

    When run efu_run sx_num_is_nnfixed "-0.0001"
    The status should be failure
  End

  It '2番目以降の引数が不正でも失敗すること'

    When run efu_run sx_num_is_nnfixed "1" "-0.1" "2"
    The status should be failure
  End

  It '引数なしで成功すること'

    When run efu_run sx_num_is_nnfixed
    The status should be success
  End
End
