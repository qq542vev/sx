#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nzint128 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_nzint128.sh

  It '正常動作'

    When run efu_run sx_num_is_nzint128 "1" "-1"
    The status should be success
  End

  It '範囲外の値で失敗すること'

    When run efu_run sx_num_is_nzint128 "170141183460469231731687303715884105728"
    The status should be failure
  End

  It '引数なしで成功すること'

    When run efu_run sx_num_is_nzint128
    The status should be success
  End
End
