#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_zero'
  sxtest_load ./build/modules/sx_num_is_zero.sh

  Context '有効な入力'
    It '各基数のゼロ表記に対して成功を返すこと'
      When call sx_num_is_zero "0" "00" "0x0" "0X0"
      The status should be success
    End

    It '引数なしで成功を返すこと'
      When call sx_num_is_zero
      The status should be success
    End
  End

  Context '無効な入力'
    It 'ゼロ以外の値に対して失敗を返すこと'
      When call sx_num_is_zero "1" "01" "0x1" "0X1"
      The status should be failure
    End

    It '先行する0があるゼロ表記に対して失敗を返すこと'
      When call sx_num_is_zero "000" "0000" "0x00" "0X00"
      The status should be failure
    End

    It '符号がある場合に失敗を返すこと'
      When call sx_num_is_zero "+0" "-0" "+00" "-0x0"
      The status should be failure
    End

    It 'ゼロ以外の表記が混在する場合に失敗を返すこと'
      When call sx_num_is_zero "0" "1"
      The status should be failure
    End

    It '空文字列の場合に失敗を返すこと'
      When call sx_num_is_zero ""
      The status should be failure
    End
  End
End
