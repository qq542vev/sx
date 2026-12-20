#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nnint54 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_nnint54.sh

  It '範囲内の値を受理すること'
    When run efu_run sx_num_is_nnint54 "0" "-0" "+0" "1"
    The status should be success
  End

  It '範囲外または条件外の値を拒否すること'
    When run efu_run sx_num_is_nnint54 "-1" "9007199254740992"
    The status should be failure
  End
End
