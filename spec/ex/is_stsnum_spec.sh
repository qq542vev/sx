#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_ex_is_stsnum'
  sxtest_load ./build/modules/SX_EX_ERE_FULL_STSNUM.sh ./build/modules/SX_EX_ERE_PART_STSNUM.sh ./build/modules/sx_ex_is_stsnum.sh ./build/modules/sx_var_is_ro.sh

  Describe '有効な10進数のステータス'
    It '0 を検証すること'
      When call sx_ex_is_stsnum 0
      The status should be success
    End

    It '1 を検証すること'
      When call sx_ex_is_stsnum 1
      The status should be success
    End

    It '255 を検証すること'
      When call sx_ex_is_stsnum 255
      The status should be success
    End
  End

  Describe '無効なステータス'
    It '256 を拒否すること'
      When call sx_ex_is_stsnum 256
      The status should be failure
    End

    It '-1 を拒否すること'
      When call sx_ex_is_stsnum -1
      The status should be failure
    End

    It '英字を拒否すること'
      When call sx_ex_is_stsnum abc
      The status should be failure
    End

    It '先頭に 0 がある数値を拒否すること（0そのものを除く）'
      When call sx_ex_is_stsnum 01
      The status should be failure
    End

    It '16進数を拒否すること'
      When call sx_ex_is_stsnum 0x10
      The status should be failure
    End
  End

  Describe '複数の引数'
    It '複数の有効なステータスを検証すること'
      When call sx_ex_is_stsnum 0 100 255
      The status should be success
    End

    It 'いずれかのステータスが無効な場合に拒否すること'
      When call sx_ex_is_stsnum 0 256 255
      The status should be failure
    End
  End

  Describe 'SX_EX_ERE_FULL_STSNUM'
    is_stsnum_ere() {
      printf '%s\n' "$1" | grep -E "$SX_EX_ERE_FULL_STSNUM" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_EX_ERE_FULL_STSNUM should equal '^([0123456789]|[123456789][0123456789]|1[0123456789][0123456789]|2[01234][0123456789]|25[012345])$'
    End

    It 'POSIX ERE として境界値に一致すること'
      When call is_stsnum_ere 0
      The status should be success
    End

    It 'POSIX ERE として 255 に一致すること'
      When call is_stsnum_ere 255
      The status should be success
    End

    It 'POSIX ERE として 256 に一致しないこと'
      When call is_stsnum_ere 256
      The status should be failure
    End

    It 'POSIX ERE として先頭に 0 がある数値に一致しないこと'
      When call is_stsnum_ere 01
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_EX_ERE_FULL_STSNUM
      The status should be success
    End
  End

  Describe 'SX_EX_ERE_PART_STSNUM'
    is_stsnum_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_EX_ERE_PART_STSNUM" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_EX_ERE_PART_STSNUM should equal '([0123456789]|[123456789][0123456789]|1[0123456789][0123456789]|2[01234][0123456789]|25[012345])'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_stsnum_part_ere 'x255y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_stsnum_part_ere 'xABy'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_EX_ERE_PART_STSNUM
      The status should be success
    End
  End
End
