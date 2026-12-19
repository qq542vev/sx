#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_int54sym'
  sxtest_load ./build/modules/sx_num_is_int54sym.sh

  Context '有効な入力'
    It '各基数の対称範囲内の値を受理すること'
      When call sx_num_is_int54sym "0" "+0" "-0" "1" "-1" \
        "9007199254740991" "-9007199254740991" \
        "8999999999999999" "9006999999999999" "9007000000000000" \
        "9007189999999999" "9007198999999999" "9007199099999999" \
        "9007199199999999" "9007199249999999" "9007199253999999" \
        "9007199254699999" "9007199254739999" "9007199254740899" \
        "9007199254740989" "9007199254740990" \
        "0377777777777777777" "-0377777777777777777" \
        "0x1FFFFFFFFFFFFF" "-0x1FFFFFFFFFFFFF" "0X1fffffffffffff"
      The status should be success
    End

    It '引数なしで成功すること'
      When call sx_num_is_int54sym
      The status should be success
    End
  End

  Context '境界値'
    It '上限を超える値を各基数で拒否すること'
      When call sx_num_is_int54sym "9007199254740992" "-9007199254740992" \
        "0400000000000000000" "-0400000000000000000" \
        "0x20000000000000" "-0X20000000000000"
      The status should be failure
    End

    It '同じ桁数でも8進上限を超える値を拒否すること'
      When call sx_num_is_int54sym "0777777777777777777" "-0777777777777777777"
      The status should be failure
    End

    It '同じ桁数でも16進上限を超える値を拒否すること'
      When call sx_num_is_int54sym "0x2FFFFFFFFFFFFF" "-0x2FFFFFFFFFFFFF"
      The status should be failure
    End
  End

  Context '無効な入力'
    It '整数でない値や不正な整数表記を拒否すること'
      When call sx_num_is_int54sym "" "1.0" "abc" "08" "0x" "0x00"
      The status should be failure
    End

    It 'いずれかの引数が範囲外なら失敗すること'
      When call sx_num_is_int54sym "0" "9007199254740991" "9007199254740992"
      The status should be failure
    End
  End
End
