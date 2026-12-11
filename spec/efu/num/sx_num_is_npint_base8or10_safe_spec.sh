Describe 'sx_num_is_npint_base8or10_safe -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_npint_base8or10_safe.sh

  It '正常動作（対称範囲内の最小値）'
    When run efu_run sx_num_is_npint_base8or10_safe "-2147483647" "-017777777777"
    The status should be success
  End

  It '最小値は受理しないこと（対称範囲）'
    When run efu_run sx_num_is_npint_base8or10_safe "-2147483648" "-020000000000"
    The status should be failure
  End
End
