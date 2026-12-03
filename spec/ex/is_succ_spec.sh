#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_ex_is_succ'
  sxtest_load ./build/modules/sx_ex_is_succ.sh

  Describe '有効な成功ステータス'
    It '0 を検証すること'
      When call sx_ex_is_succ 0
      The status should be success
    End

    It 'OK を検証すること'
      When call sx_ex_is_succ OK
      The status should be success
    End
  End

  Describe '無効な成功ステータス'
    It '1 を拒否すること'
      When call sx_ex_is_succ 1
      The status should be failure
    End

    It '255 を拒否すること'
      When call sx_ex_is_succ 255
      The status should be failure
    End

    It 'USAGE を拒否すること'
      When call sx_ex_is_succ USAGE
      The status should be failure
    End

    It '先頭に 0 がある数値を拒否すること'
      When call sx_ex_is_succ 01
      The status should be failure
    End
  End

  Describe '複数の引数'
    It '複数の有効な成功ステータスを検証すること'
      When call sx_ex_is_succ 0 OK
      The status should be success
    End

    It 'いずれかのステータスが無効な場合に拒否すること'
      When call sx_ex_is_succ 0 1 OK
      The status should be failure
    End
  End
End
