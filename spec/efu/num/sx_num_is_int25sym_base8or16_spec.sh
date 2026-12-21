#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_int25sym_base8or16 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_int25sym_base8or16.sh

  It '境界値を含む正常動作'
    When run efu_run sx_num_is_int25sym_base8or16 "01" "0x1" "077777777" "0xFFFFFF"
    The status should be success
  End

  It '範囲外の値で失敗すること'
    When run efu_run sx_num_is_int25sym_base8or16 "0x1000000"
    The status should be failure
  End

  It '形式不正で失敗すること'
    When run efu_run sx_num_is_int25sym_base8or16 "abc"
    The status should be failure
  End
End
