#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_ex_is_succnum'
  sxtest_load ./build/modules/SX_EX_ERE_SUCCNUM.sh ./build/modules/sx_ex_is_succnum.sh ./build/modules/sx_var_is_ro.sh

  Describe '有効な成功ステータス番号'
    It '0 を検証すること'
      When call sx_ex_is_succnum 0
      The status should be success
    End
  End

  Describe '無効な成功ステータス番号'
    It 'OK を拒否すること'
      When call sx_ex_is_succnum OK
      The status should be failure
    End

    It '1 を拒否すること'
      When call sx_ex_is_succnum 1
      The status should be failure
    End

    It '255 を拒否すること'
      When call sx_ex_is_succnum 255
      The status should be failure
    End

    It '先頭に 0 がある数値を拒否すること'
      When call sx_ex_is_succnum 01
      The status should be failure
    End
  End

  Describe '複数の引数'
    It '複数の 0 を検証すること'
      When call sx_ex_is_succnum 0 0
      The status should be success
    End

    It 'いずれかが 0 以外の場合に拒否すること'
      When call sx_ex_is_succnum 0 OK 0
      The status should be failure
    End
  End

  Describe 'SX_EX_ERE_SUCCNUM'
    is_succnum_ere() {
      printf '%s\n' "$1" | grep -E "$SX_EX_ERE_SUCCNUM" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_EX_ERE_SUCCNUM should equal '^0$'
    End

    It 'POSIX ERE として 0 に一致すること'
      When call is_succnum_ere 0
      The status should be success
    End

    It 'POSIX ERE として 1 に一致しないこと'
      When call is_succnum_ere 1
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_EX_ERE_SUCCNUM
      The status should be success
    End
  End
End
