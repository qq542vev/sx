#!/bin/sh

eval "$(shellspec - -c) exit 1"

# shellcheck shell=sh

Describe 'sx_str_is_lxdigit'
  sxtest_load ./build/modules/sx_str_is_lxdigit.sh

  It '小文字16進数文字のみを含む文字列の場合、成功を返すこと'
    When call sx_str_is_lxdigit "0" "9" "abcdef"
    The status should be success
  End

  It '単一の小文字16進数文字の場合、成功を返すこと'
    When call sx_str_is_lxdigit "f"
    The status should be success
  End

  It '大文字が含まれる場合、失敗を返すこと'
    When call sx_str_is_lxdigit "ABC"
    The status should be failure
  End

  It '数字以外の記号が含まれる場合、失敗を返すこと'
    When call sx_str_is_lxdigit "0g"
    The status should be failure
  End

  It '空文字列の場合、失敗を返すこと'
    When call sx_str_is_lxdigit ""
    The status should be failure
  End

  It 'いずれかの引数が小文字16進数でない場合、失敗を返すこと'
    When call sx_str_is_lxdigit "abc" "XYZ" "123"
    The status should be failure
  End

  It '引数がない場合、成功を返すこと'
    When call sx_str_is_lxdigit
    The status should be success
  End
End
