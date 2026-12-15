#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nzuint256_base8or10 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_nzuint256_base8or10.sh

  It '正常動作'

    When run efu_run sx_num_is_nzuint256_base8or10 "017777777777777777777777777777777777777777777777777777777777777777777777777777777777777" "115792089237316195423570985008687907853269984665640564039457584007913129639935"
    The status should be success
  End

  It 'ゼロを拒否すること'

    When run efu_run sx_num_is_nzuint256_base8or10 "00" "0"
    The status should be failure
  End

  It '範囲外の値で失敗すること'

    When run efu_run sx_num_is_nzuint256_base8or10 "040000000000000000000000000000000000000000000000000000000000000000000000000000000000000"
    The status should be failure
  End

  It '引数なしで成功すること'

    When run efu_run sx_num_is_nzuint256_base8or10
    The status should be success
  End
End
