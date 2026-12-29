#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_uint113_base10or16 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_uint113_base10or16.sh

  It '正常動作'

    When run efu_run sx_num_is_uint113_base10or16 "0" "0x0" "10384593717069655257060992658440191" "0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF"
    The status should be success
  End

  It '範囲外の値で失敗すること'

    When run efu_run sx_num_is_uint113_base10or16 "10384593717069655257060992658440192"
    The status should be failure
  End

  It '引数なしで成功すること'

    When run efu_run sx_num_is_uint113_base10or16
    The status should be success
  End
End
