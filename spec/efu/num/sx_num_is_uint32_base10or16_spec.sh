#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_uint32_base10or16 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_uint32_base10or16.sh

  It '正常動作'

    When run efu_run sx_num_is_uint32_base10or16 "0" "0x0" "4294967295" "0xFFFFFFFF"
    The status should be success
  End

  It '範囲外の値で失敗すること'

    When run efu_run sx_num_is_uint32_base10or16 "4294967296"
    The status should be failure
  End

  It '11桁の16進表記で上限を超える値で失敗すること'

    When run efu_run sx_num_is_uint32_base10or16 "0x100000000" "0X100000000" "0xfffffffff" "0x123456789"
    The status should be failure
  End

  It '上限の16進表記で成功すること'

    When run efu_run sx_num_is_uint32_base10or16 "0xffffffff" "0xFFFFFFFF" "4294967295"
    The status should be success
  End

  It '引数なしで成功すること'

    When run efu_run sx_num_is_uint32_base10or16
    The status should be success
  End
End
