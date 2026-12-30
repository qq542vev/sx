#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_zint_base8or10'
  sxtest_load ./build/modules/sx_num_is_zint_base8or10.sh

  Context '有効な入力'
    It '"00"、"+00"、"-00"、"0"、"+0"、"-0" に対して成功を返すこと'
      When call sx_num_is_zint_base8or10 "00" "+00" "-00" "0" "+0" "-0"
      The status should be success
    End

    It '引数なしで成功を返すこと'
      When call sx_num_is_zint_base8or10
      The status should be success
    End
  End

  Context '無効な入力'
    It '16 進のゼロ表記に対して失敗を返すこと'
      When call sx_num_is_zint_base8or10 "0x0" "+0x0" "-0x0" "0X0"
      The status should be failure
    End

    It 'ゼロ以外の値に対して失敗を返すこと'
      When call sx_num_is_zint_base8or10 "1" "+1" "-1" "01"
      The status should be failure
    End

    It '空文字列の場合に失敗を返すこと'
      When call sx_num_is_zint_base8or10 ""
      The status should be failure
    End
  End
End
