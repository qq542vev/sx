#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_uint113_base10 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_uint113_base10.sh

  It '正常動作'

    When run efu_run sx_num_is_uint113_base10 "0" "10384593717069655257060992658440191"
    The status should be success
  End

  It '30-34桁の範囲内の値を受理すること'

    When run efu_run sx_num_is_uint113_base10 "400000000000000000000000000000" "900000000000000000000000000000" "373809755185161774482785759636" "9999999999999999999999999999999999"
    The status should be success
  End

  It '範囲外の値で失敗すること'

    When run efu_run sx_num_is_uint113_base10 "10384593717069655257060992658440192"
    The status should be failure
  End

  It '35桁の上限を超える値で失敗すること'

    When run efu_run sx_num_is_uint113_base10 "99999999999999999999999999999999999"
    The status should be failure
  End

  It '引数なしで成功すること'

    When run efu_run sx_num_is_uint113_base10
    The status should be success
  End
End
