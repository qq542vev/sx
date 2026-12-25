#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_ex_is_errnum'
  sxtest_load ./build/modules/SX_EX_ERE_FULL_ERRNUM.sh ./build/modules/SX_EX_ERE_PART_ERRNUM.sh ./build/modules/sx_ex_is_errnum.sh ./build/modules/sx_var_is_ro.sh

  Describe '有効な10進数のエラーステータス'
    It '1 を検証すること'
      When call sx_ex_is_errnum 1
      The status should be success
    End

    It '255 を検証すること'
      When call sx_ex_is_errnum 255
      The status should be success
    End
  End

  Describe '無効なエラーステータス'
    It '0 を拒否すること'
      When call sx_ex_is_errnum 0
      The status should be failure
    End

    It '256 を拒否すること'
      When call sx_ex_is_errnum 256
      The status should be failure
    End

    It '-1 を拒否すること'
      When call sx_ex_is_errnum -1
      The status should be failure
    End

    It '先頭に 0 がある数値を拒否すること'
      When call sx_ex_is_errnum 01
      The status should be failure
    End
  End

  Describe '複数の引数'
    It '複数の有効なエラーステータスを検証すること'
      When call sx_ex_is_errnum 1 100 255
      The status should be success
    End

    It 'いずれかのステータスが無効（0を含む）な場合に拒否すること'
      When call sx_ex_is_errnum 1 0 255
      The status should be failure
    End
  End

  Describe 'SX_EX_ERE_FULL_ERRNUM'
    is_errnum_ere() {
      printf '%s\n' "$1" | grep -E "$SX_EX_ERE_FULL_ERRNUM" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_EX_ERE_FULL_ERRNUM should equal '^([123456789]|[123456789][0123456789]|1[0123456789][0123456789]|2[01234][0123456789]|25[012345])$'
    End

    It 'POSIX ERE として 1 に一致すること'
      When call is_errnum_ere 1
      The status should be success
    End

    It 'POSIX ERE として 255 に一致すること'
      When call is_errnum_ere 255
      The status should be success
    End

    It 'POSIX ERE として 0 に一致しないこと'
      When call is_errnum_ere 0
      The status should be failure
    End

    It 'POSIX ERE として 256 に一致しないこと'
      When call is_errnum_ere 256
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_EX_ERE_FULL_ERRNUM
      The status should be success
    End
  End

  Describe 'SX_EX_ERE_PART_ERRNUM'
    is_errnum_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_EX_ERE_PART_ERRNUM" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_EX_ERE_PART_ERRNUM should equal '([123456789]|[123456789][0123456789]|1[0123456789][0123456789]|2[01234][0123456789]|25[012345])'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_errnum_part_ere 'x1y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_errnum_part_ere 'x0y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_EX_ERE_PART_ERRNUM
      The status should be success
    End
  End
End
