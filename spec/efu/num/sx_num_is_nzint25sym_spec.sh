#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nzint25sym -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_nzint25sym.sh

  It '範囲内の値を受理すること'
    When run efu_run sx_num_is_nzint25sym "1" "-1" "16777215" "-16777215"
    The status should be success
  End

  It '範囲外または条件外の値を拒否すること'
    When run efu_run sx_num_is_nzint25sym "0" "16777216"
    The status should be failure
  End
End
