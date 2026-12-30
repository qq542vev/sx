#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_zufixed'
  sxtest_load ./build/modules/sx_num_is_zufixed.sh

  Context '有効な入力'
    It 'ゼロの表記に対して成功を返すこと'
      When call sx_num_is_zufixed "0" "0.0" "0.00" "0.000"
      The status should be success
    End

    It '引数なしで成功を返すこと'
      When call sx_num_is_zufixed
      The status should be success
    End
  End

  Context '無効な入力'
    It 'ゼロ以外の値に対して失敗を返すこと'
      When call sx_num_is_zufixed "1" "0.1" "1.0" "10"
      The status should be failure
    End

    It '先頭ゼロの重複や符号に対して失敗を返すこと'
      When call sx_num_is_zufixed "00" "00.0" "+0" "-0" "+0.0" "-0.0"
      The status should be failure
    End

    It '小数点の欠落や重複や位置不正に対して失敗を返すこと'
      When call sx_num_is_zufixed "0." ".0" "0..0" "0.0.0"
      The status should be failure
    End

    It '空文字列の場合に失敗を返すこと'
      When call sx_num_is_zufixed ""
      The status should be failure
    End

    It 'ゼロ表記以外の値が混在する場合に失敗を返すこと'
      When call sx_num_is_zufixed "0" "0.1"
      The status should be failure
    End
  End
End
