#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_zint_base8or16'
  sxtest_load ./build/modules/sx_num_is_zint_base8or16.sh

  Context '有効な入力'
    It '基数 8 と 16 の符号付きゼロ表記に対して成功を返すこと'
      When call sx_num_is_zint_base8or16 "00" "+00" "-00" "0x0" "+0x0" "-0x0" "0X0" "+0X0" "-0X0"
      The status should be success
    End

    It '引数なしで成功を返すこと'
      When call sx_num_is_zint_base8or16
      The status should be success
    End
  End

  Context '無効な入力'
    It '基数 10 のゼロ表記に対して失敗を返すこと'
      When call sx_num_is_zint_base8or16 "0" "+0" "-0"
      The status should be failure
    End

    It 'ゼロ以外の値に対して失敗を返すこと'
      When call sx_num_is_zint_base8or16 "01" "+0x1" "-0X1"
      The status should be failure
    End

    It '空文字列の場合に失敗を返すこと'
      When call sx_num_is_zint_base8or16 ""
      The status should be failure
    End
  End
End
