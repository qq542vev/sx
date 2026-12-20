#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nzint54sym -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_nzint54sym.sh

  It '範囲内の値を受理すること'
    When run efu_run sx_num_is_nzint54sym "1" "-1" "9007199254740991" "-9007199254740991"
    The status should be success
  End

  It '範囲外または条件外の値を拒否すること'
    When run efu_run sx_num_is_nzint54sym "0" "9007199254740992"
    The status should be failure
  End
End
