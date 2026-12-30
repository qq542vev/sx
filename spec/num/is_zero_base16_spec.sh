#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_zero_base16'
  sxtest_load ./build/modules/sx_num_is_zero_base16.sh

  Context '有効な入力'
    It '"0x0" と "0X0" に対して成功を返すこと'
      When call sx_num_is_zero_base16 "0x0" "0X0"
      The status should be success
    End

    It '引数なしで成功を返すこと'
      When call sx_num_is_zero_base16
      The status should be success
    End
  End

  Context '無効な入力'
    It '基数 16 のゼロ以外の表記に対して失敗を返すこと'
      When call sx_num_is_zero_base16 "0" "00" "0x00" "0X00" "0x"
      The status should be failure
    End

    It 'ゼロ以外の値に対して失敗を返すこと'
      When call sx_num_is_zero_base16 "0x1" "0X1" "10"
      The status should be failure
    End

    It '空文字列の場合に失敗を返すこと'
      When call sx_num_is_zero_base16 ""
      The status should be failure
    End
  End
End
