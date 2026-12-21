#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_int25sym'
  sxtest_load ./build/modules/sx_num_is_int25sym.sh

  Context '有効な入力'
    It '各基数の対称範囲内の値を受理すること'
      When call sx_num_is_int25sym "0" "+0" "-0" "1" "-1" \
        "16777215" "-16777215" \
        "9999999" "10000000" "15999999" \
        "16000000" "16699999" "16700000" \
        "16769999" "16770000" "16776999" \
        "16777000" "16777199" "16777200" \
        "16777209" "16777214" \
        "077777777" "-077777777" \
        "0xFFFFFF" "-0xFFFFFF" "0Xffffff"
      The status should be success
    End

    It '引数なしで成功すること'
      When call sx_num_is_int25sym
      The status should be success
    End
  End

  Context '境界値'
    It '上限を超える値を各基数で拒否すること'
      When call sx_num_is_int25sym "16777216" "-16777216" \
        "0100000000" "-0100000000" \
        "0x1000000" "-0X1000000"
      The status should be failure
    End

    It '桁数が1桁多い8進上限を超える値を拒否すること'
      When call sx_num_is_int25sym "0777777777" "-0777777777"
      The status should be failure
    End

    It '桁数が1桁多い16進上限を超える値を拒否すること'
      When call sx_num_is_int25sym "0xFFFFFFF" "-0xFFFFFFF"
      The status should be failure
    End
  End

  Context '無効な入力'
    It '整数でない値や不正な整数表記を拒否すること'
      When call sx_num_is_int25sym "" "1.0" "abc" "08" "0x" "0x00"
      The status should be failure
    End

    It 'いずれかの引数が範囲外なら失敗すること'
      When call sx_num_is_int25sym "0" "16777215" "16777216"
      The status should be failure
    End
  End
End
