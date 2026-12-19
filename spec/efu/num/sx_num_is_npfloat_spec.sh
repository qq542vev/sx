Describe 'sx_num_is_npfloat -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_npfloat.sh

  It '正常動作'

    When run efu_run sx_num_is_npfloat "-1" "-0.1" "0" "-1e3"
    The status should be success
  End

  It '正の値で失敗すること'

    When run efu_run sx_num_is_npfloat "0.1"
    The status should be failure
  End

  It '指数表記を持つ正の値で失敗すること'

    When run efu_run sx_num_is_npfloat "1e3"
    The status should be failure
  End

  It '2番目以降の引数が不正でも失敗すること'

    When run efu_run sx_num_is_npfloat "-1" "1e3" "-2"
    The status should be failure
  End

  It '引数なしで成功すること'

    When run efu_run sx_num_is_npfloat
    The status should be success
  End
End
