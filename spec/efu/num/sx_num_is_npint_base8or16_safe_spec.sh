Describe 'sx_num_is_npint_base8or16_safe -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_npint_base8or16_safe.sh

  It '正常動作（対称範囲内の最小値）'
    When run efu_run sx_num_is_npint_base8or16_safe "-017777777777" "-0x7FFFFFFF"
    The status should be success
  End

  It '最小値は受理しないこと（対称範囲）'
    When run efu_run sx_num_is_npint_base8or16_safe "-020000000000" "-0x80000000"
    The status should be failure
  End
End
