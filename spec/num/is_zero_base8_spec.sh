#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_zero_base8'
  sxtest_load ./build/modules/sx_num_is_zero_base8.sh

  Context '有効な入力'
    It '"00" に対して成功を返すこと'
      When call sx_num_is_zero_base8 "00"
      The status should be success
    End

    It '引数なしで成功を返すこと'
      When call sx_num_is_zero_base8
      The status should be success
    End
  End

  Context '無効な入力'
    It '基数 8 のゼロ以外の表記に対して失敗を返すこと'
      When call sx_num_is_zero_base8 "0" "000" "0x0"
      The status should be failure
    End

    It 'ゼロ以外の値に対して失敗を返すこと'
      When call sx_num_is_zero_base8 "01" "0001"
      The status should be failure
    End

    It '空文字列の場合に失敗を返すこと'
      When call sx_num_is_zero_base8 ""
      The status should be failure
    End
  End
End
