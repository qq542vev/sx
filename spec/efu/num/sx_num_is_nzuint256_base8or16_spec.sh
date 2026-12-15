#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nzuint256_base8or16 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_nzuint256_base8or16.sh

  It '正常動作'

    When run efu_run sx_num_is_nzuint256_base8or16 "017777777777777777777777777777777777777777777777777777777777777777777777777777777777777" "0xFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF"
    The status should be success
  End

  It 'ゼロを拒否すること'

    When run efu_run sx_num_is_nzuint256_base8or16 "00" "0x0" "0X0"
    The status should be failure
  End

  It '範囲外の値で失敗すること'

    When run efu_run sx_num_is_nzuint256_base8or16 "040000000000000000000000000000000000000000000000000000000000000000000000000000000000000"
    The status should be failure
  End

  It '引数なしで成功すること'

    When run efu_run sx_num_is_nzuint256_base8or16
    The status should be success
  End
End
