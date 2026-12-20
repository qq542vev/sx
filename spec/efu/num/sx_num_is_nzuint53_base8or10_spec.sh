#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nzuint53_base8or10 -efu 環境検証'
  sxtest_load ./build/modules/sx_num_is_nzuint53_base8or10.sh

  It '正常動作'

    When run efu_run sx_num_is_nzuint53_base8or10 "0377777777777777777" "9007199254740991"
    The status should be success
  End

  It 'ゼロを拒否すること'

    When run efu_run sx_num_is_nzuint53_base8or10 "00" "0"
    The status should be failure
  End

  It '範囲外の値で失敗すること'

    When run efu_run sx_num_is_nzuint53_base8or10 "0400000000000000000"
    The status should be failure
  End

  It '引数なしで成功すること'

    When run efu_run sx_num_is_nzuint53_base8or10
    The status should be success
  End
End
