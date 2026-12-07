#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_int128sym_base10'
  sxtest_load ./build/modules/sx_num_is_int128sym_base10.sh

  Context '有効な入力'
    It '対称範囲内の10進数で成功を返すこと'
      When call sx_num_is_int128sym_base10 "0" "+0" "-0" "1" "-1" "170141183460469231731687303715884105727" "+170141183460469231731687303715884105727" "-170141183460469231731687303715884105727"
      The status should be success
    End

    It '中間値の10進数で成功を返すこと'
      When call sx_num_is_int128sym_base10 9 25 99 999 123456789 170141183460469231731687303715884105000
      The status should be success
    End

    It '引数なしで成功を返すこと'
      When call sx_num_is_int128sym_base10
      The status should be success
    End
  End

  Context '境界値'
    It '正の上限を受理すること'
      When call sx_num_is_int128sym_base10 "170141183460469231731687303715884105727"
      The status should be success
    End

    It '負の下限を受理すること'
      When call sx_num_is_int128sym_base10 "-170141183460469231731687303715884105727"
      The status should be success
    End

    It '正の上限を超える値を拒否すること'
      When call sx_num_is_int128sym_base10 "170141183460469231731687303715884105728" "+170141183460469231731687303715884105728"
      The status should be failure
    End

    It '128ビット符号付き整数の最小値を拒否すること'
      When call sx_num_is_int128sym_base10 "-170141183460469231731687303715884105728"
      The status should be failure
    End

    It '負の下限を超える値を拒否すること'
      When call sx_num_is_int128sym_base10 "-170141183460469231731687303715884105729"
      The status should be failure
    End
  End

  Context '無効な入力'
    It '不正な形式を拒否すること'
      When call sx_num_is_int128sym_base10 "00" "01" "007" "08" "09" "+" "-" "++1" "--1" "1.0" "abc"
      The status should be failure
    End

    It '空文字列を拒否すること'
      When call sx_num_is_int128sym_base10 ""
      The status should be failure
    End

    It 'いずれかの引数が範囲外なら失敗すること'
      When call sx_num_is_int128sym_base10 "1" "-170141183460469231731687303715884105728" "2"
      The status should be failure
    End
  End
End
