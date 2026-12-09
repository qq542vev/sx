#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_int128sym'
  sxtest_load ./build/modules/sx_num_is_int128sym.sh

  Context '有効な入力 - 各基数'
    It '対称範囲内の10進数で成功を返すこと'
      When call sx_num_is_int128sym "0" "+0" "-0" "1" "-1" "170141183460469231731687303715884105727" "+170141183460469231731687303715884105727" "-170141183460469231731687303715884105727"
      The status should be success
    End

    It '対称範囲内の8進数で成功を返すこと'
      When call sx_num_is_int128sym "00" "+00" "-00" "01" "-01" "01777777777777777777777777777777777777777777" "+01777777777777777777777777777777777777777777" "-01777777777777777777777777777777777777777777"
      The status should be success
    End

    It '対称範囲内の16進数で成功を返すこと'
      When call sx_num_is_int128sym "0x0" "+0x0" "-0x0" "0x1" "-0x1" "0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF" "+0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF" "-0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF" "0X7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF" "-0X7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF"
      The status should be success
    End

    It '複数の基数が混在しても成功を返すこと'
      When call sx_num_is_int128sym "0" "07" "0x7F" "-170141183460469231731687303715884105727" "-01777777777777777777777777777777777777777777" "-0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF"
      The status should be success
    End

    It '中間値の10進・8進・16進数で成功を返すこと'
      When call sx_num_is_int128sym 9 25 99 999 123456789 07777777777 0x12345678
      The status should be success
    End

    It '引数なしで成功を返すこと'
      When call sx_num_is_int128sym
      The status should be success
    End
  End

  Context '境界値'
    It '正の上限を各基数で受理すること'
      When call sx_num_is_int128sym "170141183460469231731687303715884105727" "01777777777777777777777777777777777777777777" "0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF" "0X7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF"
      The status should be success
    End

    It '負の下限を各基数で受理すること'
      When call sx_num_is_int128sym "-170141183460469231731687303715884105727" "-01777777777777777777777777777777777777777777" "-0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF" "-0X7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF"
      The status should be success
    End

    It '正の上限を超える10進数を拒否すること'
      When call sx_num_is_int128sym "170141183460469231731687303715884105728"
      The status should be failure
    End

    It '正の上限を超える8進数を拒否すること'
      When call sx_num_is_int128sym "02000000000000000000000000000000000000000000"
      The status should be failure
    End

    It '正の上限を超える16進数を拒否すること'
      When call sx_num_is_int128sym "0x80000000000000000000000000000000" "0X80000000000000000000000000000000"
      The status should be failure
    End

    It '128ビット符号付き整数の最小値（10進）を拒否すること'
      When call sx_num_is_int128sym "-170141183460469231731687303715884105728"
      The status should be failure
    End

    It '128ビット符号付き整数の最小値（8進）を拒否すること'
      When call sx_num_is_int128sym "-02000000000000000000000000000000000000000000"
      The status should be failure
    End

    It '128ビット符号付き整数の最小値（16進）を拒否すること'
      When call sx_num_is_int128sym "-0x80000000000000000000000000000000" "-0X80000000000000000000000000000000"
      The status should be failure
    End

    It '負の下限を超える10進数を拒否すること'
      When call sx_num_is_int128sym "-170141183460469231731687303715884105729"
      The status should be failure
    End

    It '負の下限を超える8進数を拒否すること'
      When call sx_num_is_int128sym "-02000000000000000000000000000000000000000001"
      The status should be failure
    End

    It '負の下限を超える16進数を拒否すること'
      When call sx_num_is_int128sym "-0x80000000000000000000000000000001"
      The status should be failure
    End

    It '範囲外の大きな10進数を拒否すること'
      When call sx_num_is_int128sym "999999999999999999999999999999999999999999"
      The status should be failure
    End

    It '範囲外の大きな8進数を拒否すること'
      When call sx_num_is_int128sym "077777777777777777777777777777777777777777777"
      The status should be failure
    End

    It '範囲外の大きな16進数を拒否すること'
      When call sx_num_is_int128sym "0x100000000000000000000000000000000"
      The status should be failure
    End
  End

  Context '無効な入力'
    It '先頭ゼロが重複する表現を拒否すること'
      When call sx_num_is_int128sym "000" "007" "0x00" "0x01" "0x000"
      The status should be failure
    End

    It '基数に合わない文字を含む場合に拒否すること'
      When call sx_num_is_int128sym "08" "09" "018" "0xG" "0x1G" "0x7G"
      The status should be failure
    End

    It '符号のみ、または複数の符号を拒否すること'
      When call sx_num_is_int128sym "+" "-" "++1" "--1" "+-1" "-+1"
      The status should be failure
    End

    It '整数ではない値を拒否すること'
      When call sx_num_is_int128sym "1.0" "abc" "0x" "0X"
      The status should be failure
    End

    It '空文字列を拒否すること'
      When call sx_num_is_int128sym ""
      The status should be failure
    End

    It 'いずれかの引数が範囲外なら失敗すること'
      When call sx_num_is_int128sym "0" "170141183460469231731687303715884105727" "-170141183460469231731687303715884105728"
      The status should be failure
    End

    It 'いずれかの引数が不正なら失敗すること'
      When call sx_num_is_int128sym "0" "0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF" "0x00"
      The status should be failure
    End
  End
End
