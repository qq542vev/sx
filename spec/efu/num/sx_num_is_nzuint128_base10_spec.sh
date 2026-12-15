#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nzuint128_base10 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_nzuint128_base10.sh

  It '正常動作'

    When run efu_run sx_num_is_nzuint128_base10 "340282366920938463463374607431768211455"
    The status should be success
  End

  It 'ゼロを拒否すること'

    When run efu_run sx_num_is_nzuint128_base10 "0"
    The status should be failure
  End

  It '範囲外の値で失敗すること'

    When run efu_run sx_num_is_nzuint128_base10 "340282366920938463463374607431768211456"
    The status should be failure
  End

  It '引数なしで成功すること'

    When run efu_run sx_num_is_nzuint128_base10
    The status should be success
  End
End
