Describe 'sx_num_is_npint_digits -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_npint_digits.sh

  It '正常動作'
    When run efu_run sx_num_is_npint_digits '' '0123456789' '0' '-1' '-123'
    The status should be success
  End

  It 'プレフィックス付きの正常動作'
    When run efu_run sx_num_is_npint_digits '0x' '0123456789ABCDEFabcdef' '-0x0' '-0x1' '-0xABC'
    The status should be success
  End
End
