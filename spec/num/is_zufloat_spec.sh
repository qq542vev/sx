#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_zufloat'
  sxtest_load ./build/modules/sx_num_is_zufloat.sh

  Context '有効な入力'
    It 'ゼロの表記に対して成功を返すこと'
      When call sx_num_is_zufloat "0" "0.0" "0.00" "0.000"
      The status should be success
    End

    It '指数表記を受け入れること'
      When call sx_num_is_zufloat "0e0" "0E0" "0e+0" "0e-0" "0.0e10" "0.00E-3"
      The status should be success
    End

    It '引数なしで成功を返すこと'
      When call sx_num_is_zufloat
      The status should be success
    End
  End

  Context '無効な入力'
    It 'ゼロ以外の値に対して失敗を返すこと'
      When call sx_num_is_zufloat "1" "0.1" "1.0" "10" "1e3"
      The status should be failure
    End

    It '符号や先頭ゼロの重複に対して失敗を返すこと'
      When call sx_num_is_zufloat "+0" "-0" "+0.0" "-0.0" "00" "00.0" "0e+"
      The status should be failure
    End

    It '不正な指数表記に対して失敗を返すこと'
      When call sx_num_is_zufloat "0e" "e0" "0e1.2" "0.0e" "0.0e+"
      The status should be failure
    End

    It '空文字列の場合に失敗を返すこと'
      When call sx_num_is_zufloat ""
      The status should be failure
    End

    It 'ゼロ表記以外の値が混在する場合に失敗を返すこと'
      When call sx_num_is_zufloat "0" "0.1"
      The status should be failure
    End
  End
End
