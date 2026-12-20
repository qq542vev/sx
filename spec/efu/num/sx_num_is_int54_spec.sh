#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_int54 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_int54.sh

  It '範囲内の値を受理すること'
    When run efu_run sx_num_is_int54 "-9007199254740992" "9007199254740991" "-0400000000000000000" "0377777777777777777"
    The status should be success
  End

  It '範囲外または条件外の値を拒否すること'
    When run efu_run sx_num_is_int54 "9007199254740992" "-9007199254740993"
    The status should be failure
  End
End
