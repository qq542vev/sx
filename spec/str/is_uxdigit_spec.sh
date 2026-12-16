#!/bin/sh

eval "$(shellspec - -c) exit 1"

# shellcheck shell=sh

Describe 'sx_str_is_uxdigit'
  sxtest_load ./build/modules/sx_str_is_uxdigit.sh

  It '大文字16進数文字のみを含む文字列の場合、成功を返すこと'
    When call sx_str_is_uxdigit "0" "9" "ABCDEF"
    The status should be success
  End

  It '単一の大文字16進数文字の場合、成功を返すこと'
    When call sx_str_is_uxdigit "F"
    The status should be success
  End

  It '小文字が含まれる場合、失敗を返すこと'
    When call sx_str_is_uxdigit "abc"
    The status should be failure
  End

  It '数字以外の記号が含まれる場合、失敗を返すこと'
    When call sx_str_is_uxdigit "0G"
    The status should be failure
  End

  It '空文字列の場合、失敗を返すこと'
    When call sx_str_is_uxdigit ""
    The status should be failure
  End

  It 'いずれかの引数が大文字16進数でない場合、失敗を返すこと'
    When call sx_str_is_uxdigit "ABC" "xyz" "123"
    The status should be failure
  End

  It '引数がない場合、成功を返すこと'
    When call sx_str_is_uxdigit
    The status should be success
  End
End
