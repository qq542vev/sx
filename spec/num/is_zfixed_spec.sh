#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_zfixed'
  sxtest_load ./build/modules/sx_num_is_zfixed.sh

  Context '有効な入力'
    It '符号なしと符号付きのゼロ表記に対して成功を返すこと'
      When call sx_num_is_zfixed "0" "0.0" "0.00" "+0" "-0" "+0.0" "-0.00"
      The status should be success
    End

    It '引数なしで成功を返すこと'
      When call sx_num_is_zfixed
      The status should be success
    End
  End

  Context '無効な入力'
    It 'ゼロ以外の値に対して失敗を返すこと'
      When call sx_num_is_zfixed "1" "-1" "+1" "0.1" "-0.1" "+0.1"
      The status should be failure
    End

    It '先頭ゼロの重複に対して失敗を返すこと'
      When call sx_num_is_zfixed "00" "00.0" "+00" "-00" "+00.0"
      The status should be failure
    End

    It '二重符号や符号の位置不正に対して失敗を返すこと'
      When call sx_num_is_zfixed "++0" "--0" "+-0" "-+0" "0+0" "0-0"
      The status should be failure
    End

    It '小数点の欠落や重複や位置不正に対して失敗を返すこと'
      When call sx_num_is_zfixed "0." "+0." "-0." ".0" "+.0" "0..0" "+0.0.0"
      The status should be failure
    End

    It '空文字列や符号のみの場合に失敗を返すこと'
      When call sx_num_is_zfixed "" "+" "-"
      The status should be failure
    End

    It 'ゼロ表記以外の値が混在する場合に失敗を返すこと'
      When call sx_num_is_zfixed "0" "+0" "-0.1"
      The status should be failure
    End
  End
End
