#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_uint64 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_uint64.sh

  It '正常動作'

    When run efu_run sx_num_is_uint64 "0" "18446744073709551615"
    The status should be success
  End

  It '範囲外の値で失敗すること'

    When run efu_run sx_num_is_uint64 "18446744073709551616"
    The status should be failure
  End

  It '引数なしで成功すること'

    When run efu_run sx_num_is_uint64
    The status should be success
  End
End
