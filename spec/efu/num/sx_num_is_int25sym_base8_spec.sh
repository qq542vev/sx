#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_int25sym_base8 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_int25sym_base8.sh

  It '境界値を含む正常動作'
    When run efu_run sx_num_is_int25sym_base8 "00" "01" "077777777" "-077777777"
    The status should be success
  End

  It '範囲外の値で失敗すること'
    When run efu_run sx_num_is_int25sym_base8 "0100000000"
    The status should be failure
  End

  It '形式不正で失敗すること'
    When run efu_run sx_num_is_int25sym_base8 "abc"
    The status should be failure
  End
End
