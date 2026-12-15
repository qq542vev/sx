#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nzuint256_base10or16 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_nzuint256_base10or16.sh

  It '正常動作'

    When run efu_run sx_num_is_nzuint256_base10or16 "115792089237316195423570985008687907853269984665640564039457584007913129639935" "0xFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF"
    The status should be success
  End

  It 'ゼロを拒否すること'

    When run efu_run sx_num_is_nzuint256_base10or16 "0" "0x0" "0X0"
    The status should be failure
  End

  It '範囲外の値で失敗すること'

    When run efu_run sx_num_is_nzuint256_base10or16 "115792089237316195423570985008687907853269984665640564039457584007913129639936"
    The status should be failure
  End

  It '引数なしで成功すること'

    When run efu_run sx_num_is_nzuint256_base10or16
    The status should be success
  End
End
