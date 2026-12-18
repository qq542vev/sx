Describe 'sx_num_is_nzufloat -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_nzufloat.sh

  It '正常動作'

    When run efu_run sx_num_is_nzufloat "0.1" "1" "1.0" "1e3"
    The status should be success
  End

  It 'ゼロで失敗すること'

    When run efu_run sx_num_is_nzufloat "0.0"
    The status should be failure
  End

  It '負の値で失敗すること'

    When run efu_run sx_num_is_nzufloat "-1"
    The status should be failure
  End

  It '不正な形式で失敗すること'

    When run efu_run sx_num_is_nzufloat "1."
    The status should be failure
  End

  It '2番目以降の引数が不正でも失敗すること'

    When run efu_run sx_num_is_nzufloat "1" "0" "2"
    The status should be failure
  End

  It '引数なしで成功すること'

    When run efu_run sx_num_is_nzufloat
    The status should be success
  End
End
