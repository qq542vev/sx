#!/bin/sh
# shellcheck shell=sh
# 数値判定用 POSIX ERE 定数を検証する。
# shellcheck disable=SC2154

eval "$(shellspec - -c) exit 1"

Describe 'SX_NUM_ERE_* 定数'
  sxtest_load ./build/modules/SX_NUM_ERE_FULL_NAT0.sh ./build/modules/SX_NUM_ERE_PART_NAT0.sh ./build/modules/SX_NUM_ERE_FULL_NAT0_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NAT0_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NAT0_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NAT0_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NAT0_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NAT0_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NAT0_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NAT0_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NAT0_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NAT0_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NAT0_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NAT0_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NAT1.sh ./build/modules/SX_NUM_ERE_PART_NAT1.sh ./build/modules/SX_NUM_ERE_FULL_NAT1_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NAT1_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NAT1_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NAT1_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NAT1_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NAT1_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NAT1_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NAT1_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NAT1_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NAT1_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NAT1_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NAT1_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_PINT.sh ./build/modules/SX_NUM_ERE_PART_PINT.sh ./build/modules/SX_NUM_ERE_FULL_PINT_BASE8.sh ./build/modules/SX_NUM_ERE_PART_PINT_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_PINT_BASE10.sh ./build/modules/SX_NUM_ERE_PART_PINT_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_PINT_BASE16.sh ./build/modules/SX_NUM_ERE_PART_PINT_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_PINT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_PINT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_PINT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_PINT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_PINT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_PINT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NINT.sh ./build/modules/SX_NUM_ERE_PART_NINT.sh ./build/modules/SX_NUM_ERE_FULL_NINT_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NINT_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NINT_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NINT_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NINT_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NINT_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NINT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NINT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NINT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NINT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NINT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NINT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT.sh ./build/modules/SX_NUM_ERE_PART_NZINT.sh ./build/modules/SX_NUM_ERE_FULL_NZINT_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NZINT_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NZINT_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NZINT_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NZINT_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NZINT_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NZINT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NZINT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NZINT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NZINT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_INT.sh ./build/modules/SX_NUM_ERE_PART_INT.sh ./build/modules/SX_NUM_ERE_FULL_INT_BASE8.sh ./build/modules/SX_NUM_ERE_PART_INT_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_INT_BASE10.sh ./build/modules/SX_NUM_ERE_PART_INT_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_INT_BASE16.sh ./build/modules/SX_NUM_ERE_PART_INT_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_INT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_INT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_INT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_INT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_INT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_INT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NNINT.sh ./build/modules/SX_NUM_ERE_PART_NNINT.sh ./build/modules/SX_NUM_ERE_FULL_NNINT_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NNINT_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NNINT_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NNINT_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NNINT_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NNINT_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NNINT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NNINT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NNINT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NNINT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NNINT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NNINT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT.sh ./build/modules/SX_NUM_ERE_PART_NPINT.sh ./build/modules/SX_NUM_ERE_FULL_NPINT_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NPINT_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NPINT_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NPINT_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NPINT_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NPINT_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NPINT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NPINT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NPINT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NPINT_BASE10OR16.sh ./build/modules/sx_var_is_ro.sh

  Describe 'SX_NUM_ERE_FULL_NAT0'
    is_nat0_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NAT0" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NAT0 should equal '^(00|0[1234567][01234567]*|0|[123456789][0123456789]*|0[Xx]0|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として10進数のゼロに一致すること'
      When call is_nat0_ere 0
      The status should be success
    End

    It 'POSIX ERE として8進数のゼロに一致すること'
      When call is_nat0_ere 00
      The status should be success
    End

    It 'POSIX ERE として16進数のゼロに一致すること'
      When call is_nat0_ere 0x0
      The status should be success
    End

    It 'POSIX ERE として10進数に一致すること'
      When call is_nat0_ere 123
      The status should be success
    End

    It 'POSIX ERE として8進数に一致すること'
      When call is_nat0_ere 0123
      The status should be success
    End

    It 'POSIX ERE として16進数に一致すること'
      When call is_nat0_ere 0xABC
      The status should be success
    End

    It 'POSIX ERE として3桁以上の8進ゼロに一致しないこと'
      When call is_nat0_ere 000
      The status should be failure
    End

    It 'POSIX ERE として接頭辞に続く複数のゼロに一致しないこと'
      When call is_nat0_ere 0x00
      The status should be failure
    End

    It 'POSIX ERE として不正な数字を含む数値に一致しないこと'
      When call is_nat0_ere 08
      The status should be failure
    End

    It 'POSIX ERE として符号付きの数値に一致しないこと'
      When call is_nat0_ere -1
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NAT0
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NAT0_BASE8'
    is_nat0_base8_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NAT0_BASE8" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NAT0_BASE8 should equal '^(00|0[1234567][01234567]*)$'
    End

    It 'POSIX ERE として8進数のゼロに一致すること'
      When call is_nat0_base8_ere 00
      The status should be success
    End

    It 'POSIX ERE として有効な8進数に一致すること'
      When call is_nat0_base8_ere 0123
      The status should be success
    End

    It 'POSIX ERE として接頭辞のみのゼロに一致しないこと'
      When call is_nat0_base8_ere 0
      The status should be failure
    End

    It 'POSIX ERE として3桁以上のゼロに一致しないこと'
      When call is_nat0_base8_ere 000
      The status should be failure
    End

    It 'POSIX ERE として接頭辞のない数値に一致しないこと'
      When call is_nat0_base8_ere 7
      The status should be failure
    End

    It 'POSIX ERE として不正な数字を含む数値に一致しないこと'
      When call is_nat0_base8_ere 08
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NAT0_BASE8
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NAT0_BASE10'
    is_nat0_base10_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NAT0_BASE10" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NAT0_BASE10 should equal '^(0|[123456789][0123456789]*)$'
    End

    It 'POSIX ERE として10進数のゼロに一致すること'
      When call is_nat0_base10_ere 0
      The status should be success
    End

    It 'POSIX ERE として有効な10進数に一致すること'
      When call is_nat0_base10_ere 123
      The status should be success
    End

    It 'POSIX ERE として先行0を含む数値に一致しないこと'
      When call is_nat0_base10_ere 01
      The status should be failure
    End

    It 'POSIX ERE として複数のゼロに一致しないこと'
      When call is_nat0_base10_ere 00
      The status should be failure
    End

    It 'POSIX ERE として符号付きの数値に一致しないこと'
      When call is_nat0_base10_ere +1
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NAT0_BASE10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NAT0_BASE16'
    is_nat0_base16_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NAT0_BASE16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NAT0_BASE16 should equal '^(0[Xx]0|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として小文字接頭辞の16進数のゼロに一致すること'
      When call is_nat0_base16_ere 0x0
      The status should be success
    End

    It 'POSIX ERE として大文字接頭辞の16進数のゼロに一致すること'
      When call is_nat0_base16_ere 0X0
      The status should be success
    End

    It 'POSIX ERE として有効な16進数に一致すること'
      When call is_nat0_base16_ere 0xABC
      The status should be success
    End

    It 'POSIX ERE として接頭辞のないゼロに一致しないこと'
      When call is_nat0_base16_ere 0
      The status should be failure
    End

    It 'POSIX ERE として接頭辞に続く複数のゼロに一致しないこと'
      When call is_nat0_base16_ere 0x00
      The status should be failure
    End

    It 'POSIX ERE として先行0を含む数値に一致しないこと'
      When call is_nat0_base16_ere 0x01
      The status should be failure
    End

    It 'POSIX ERE として接頭辞のみに一致しないこと'
      When call is_nat0_base16_ere 0x
      The status should be failure
    End

    It 'POSIX ERE として不正な文字を含む数値に一致しないこと'
      When call is_nat0_base16_ere 0xG
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NAT0_BASE16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NAT1'
    is_nat1_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NAT1" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NAT1 should equal '^(0[1234567][01234567]*|[123456789][0123456789]*|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として10進数に一致すること'
      When call is_nat1_ere 123
      The status should be success
    End

    It 'POSIX ERE として8進数に一致すること'
      When call is_nat1_ere 0123
      The status should be success
    End

    It 'POSIX ERE として16進数に一致すること'
      When call is_nat1_ere 0xABC
      The status should be success
    End

    It 'POSIX ERE として10進数のゼロに一致しないこと'
      When call is_nat1_ere 0
      The status should be failure
    End

    It 'POSIX ERE として8進数のゼロに一致しないこと'
      When call is_nat1_ere 00
      The status should be failure
    End

    It 'POSIX ERE として16進数のゼロに一致しないこと'
      When call is_nat1_ere 0x0
      The status should be failure
    End

    It 'POSIX ERE として不正な数字を含む数値に一致しないこと'
      When call is_nat1_ere 08
      The status should be failure
    End

    It 'POSIX ERE として符号付きの数値に一致しないこと'
      When call is_nat1_ere +1
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NAT1
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NAT1_BASE8'
    is_nat1_base8_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NAT1_BASE8" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NAT1_BASE8 should equal '^(0[1234567][01234567]*)$'
    End

    It 'POSIX ERE として有効な8進数に一致すること'
      When call is_nat1_base8_ere 0123
      The status should be success
    End

    It 'POSIX ERE としてゼロ表現に一致しないこと'
      When call is_nat1_base8_ere 00
      The status should be failure
    End

    It 'POSIX ERE として接頭辞のない数値に一致しないこと'
      When call is_nat1_base8_ere 7
      The status should be failure
    End

    It 'POSIX ERE として不正な数字を含む数値に一致しないこと'
      When call is_nat1_base8_ere 019
      The status should be failure
    End

    It 'POSIX ERE として前後に余分な文字がある場合に一致しないこと'
      When call is_nat1_base8_ere x01
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NAT1_BASE8
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NAT1_BASE10'
    is_nat1_base10_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NAT1_BASE10" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NAT1_BASE10 should equal '^([123456789][0123456789]*)$'
    End

    It 'POSIX ERE として有効な10進数に一致すること'
      When call is_nat1_base10_ere 123
      The status should be success
    End

    It 'POSIX ERE としてゼロに一致しないこと'
      When call is_nat1_base10_ere 0
      The status should be failure
    End

    It 'POSIX ERE として先行する0がある数値に一致しないこと'
      When call is_nat1_base10_ere 01
      The status should be failure
    End

    It 'POSIX ERE として符号付きの数値に一致しないこと'
      When call is_nat1_base10_ere +1
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NAT1_BASE10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NAT1_BASE16'
    is_nat1_base16_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NAT1_BASE16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NAT1_BASE16 should equal '^(0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な16進数に一致すること'
      When call is_nat1_base16_ere 0xABC
      The status should be success
    End

    It 'POSIX ERE として大文字の接頭辞にも一致すること'
      When call is_nat1_base16_ere 0X1
      The status should be success
    End

    It 'POSIX ERE としてゼロ表現に一致しないこと'
      When call is_nat1_base16_ere 0x0
      The status should be failure
    End

    It 'POSIX ERE として接頭辞後の先行ゼロに一致しないこと'
      When call is_nat1_base16_ere 0x01
      The status should be failure
    End

    It 'POSIX ERE として接頭辞のない数値に一致しないこと'
      When call is_nat1_base16_ere F
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NAT1_BASE16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NAT0_BASE8OR10'
    is_nat0_base8or10_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NAT0_BASE8OR10" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NAT0_BASE8OR10 should equal '^(00|0[1234567][01234567]*|0|[123456789][0123456789]*)$'
    End

    It 'POSIX ERE として10進数のゼロに一致すること'
      When call is_nat0_base8or10_ere 0
      The status should be success
    End

    It 'POSIX ERE として8進数のゼロに一致すること'
      When call is_nat0_base8or10_ere 00
      The status should be success
    End

    It 'POSIX ERE として8進数に一致すること'
      When call is_nat0_base8or10_ere 07
      The status should be success
    End

    It 'POSIX ERE として10進数に一致すること'
      When call is_nat0_base8or10_ere 123
      The status should be success
    End

    It 'POSIX ERE として8進数として無効な数値に一致しないこと'
      When call is_nat0_base8or10_ere 08
      The status should be failure
    End

    It 'POSIX ERE として3桁以上の8進ゼロに一致しないこと'
      When call is_nat0_base8or10_ere 000
      The status should be failure
    End

    It 'POSIX ERE として16進数に一致しないこと'
      When call is_nat0_base8or10_ere 0x1
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NAT0_BASE8OR10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NAT0_BASE8OR16'
    is_nat0_base8or16_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NAT0_BASE8OR16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NAT0_BASE8OR16 should equal '^(00|0[1234567][01234567]*|0[Xx]0|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として8進数のゼロに一致すること'
      When call is_nat0_base8or16_ere 00
      The status should be success
    End

    It 'POSIX ERE として16進数のゼロに一致すること'
      When call is_nat0_base8or16_ere 0x0
      The status should be success
    End

    It 'POSIX ERE として8進数に一致すること'
      When call is_nat0_base8or16_ere 07
      The status should be success
    End

    It 'POSIX ERE として16進数に一致すること'
      When call is_nat0_base8or16_ere 0xFF
      The status should be success
    End

    It 'POSIX ERE として10進数のゼロに一致しないこと'
      When call is_nat0_base8or16_ere 0
      The status should be failure
    End

    It 'POSIX ERE として3桁以上の8進ゼロに一致しないこと'
      When call is_nat0_base8or16_ere 000
      The status should be failure
    End

    It 'POSIX ERE として接頭辞に続く複数のゼロに一致しないこと'
      When call is_nat0_base8or16_ere 0x00
      The status should be failure
    End

    It 'POSIX ERE として8進数として無効な数値に一致しないこと'
      When call is_nat0_base8or16_ere 08
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NAT0_BASE8OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NAT0_BASE10OR16'
    is_nat0_base10or16_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NAT0_BASE10OR16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NAT0_BASE10OR16 should equal '^(0|[123456789][0123456789]*|0[Xx]0|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として10進数のゼロに一致すること'
      When call is_nat0_base10or16_ere 0
      The status should be success
    End

    It 'POSIX ERE として16進数のゼロに一致すること'
      When call is_nat0_base10or16_ere 0x0
      The status should be success
    End

    It 'POSIX ERE として10進数に一致すること'
      When call is_nat0_base10or16_ere 123
      The status should be success
    End

    It 'POSIX ERE として16進数に一致すること'
      When call is_nat0_base10or16_ere 0xFF
      The status should be success
    End

    It 'POSIX ERE として8進数のゼロに一致しないこと'
      When call is_nat0_base10or16_ere 00
      The status should be failure
    End

    It 'POSIX ERE として先行0を含む数値に一致しないこと'
      When call is_nat0_base10or16_ere 01
      The status should be failure
    End

    It 'POSIX ERE として接頭辞に続く複数のゼロに一致しないこと'
      When call is_nat0_base10or16_ere 0x00
      The status should be failure
    End

    It 'POSIX ERE として10進数として無効な先行0付きの数値に一致しないこと'
      When call is_nat0_base10or16_ere 08
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NAT0_BASE10OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NAT1_BASE8OR10'
    is_nat1_base8or10_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NAT1_BASE8OR10" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NAT1_BASE8OR10 should equal '^(0[1234567][01234567]*|[123456789][0123456789]*)$'
    End

    It 'POSIX ERE として8進数に一致すること'
      When call is_nat1_base8or10_ere 07
      The status should be success
    End

    It 'POSIX ERE として10進数に一致すること'
      When call is_nat1_base8or10_ere 123
      The status should be success
    End

    It 'POSIX ERE として10進数のゼロに一致しないこと'
      When call is_nat1_base8or10_ere 0
      The status should be failure
    End

    It 'POSIX ERE として8進数のゼロに一致しないこと'
      When call is_nat1_base8or10_ere 00
      The status should be failure
    End

    It 'POSIX ERE として8進数として無効な数値に一致しないこと'
      When call is_nat1_base8or10_ere 08
      The status should be failure
    End

    It 'POSIX ERE として16進数に一致しないこと'
      When call is_nat1_base8or10_ere 0x1
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NAT1_BASE8OR10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NAT1_BASE8OR16'
    is_nat1_base8or16_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NAT1_BASE8OR16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NAT1_BASE8OR16 should equal '^(0[1234567][01234567]*|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として8進数に一致すること'
      When call is_nat1_base8or16_ere 07
      The status should be success
    End

    It 'POSIX ERE として16進数に一致すること'
      When call is_nat1_base8or16_ere 0x1
      The status should be success
    End

    It 'POSIX ERE として10進数のゼロに一致しないこと'
      When call is_nat1_base8or16_ere 0
      The status should be failure
    End

    It 'POSIX ERE として8進数のゼロに一致しないこと'
      When call is_nat1_base8or16_ere 00
      The status should be failure
    End

    It 'POSIX ERE として16進数のゼロに一致しないこと'
      When call is_nat1_base8or16_ere 0x0
      The status should be failure
    End

    It 'POSIX ERE として10進数にのみ有効な数値に一致しないこと'
      When call is_nat1_base8or16_ere 19
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NAT1_BASE8OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NAT1_BASE10OR16'
    is_nat1_base10or16_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NAT1_BASE10OR16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NAT1_BASE10OR16 should equal '^([123456789][0123456789]*|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として10進数に一致すること'
      When call is_nat1_base10or16_ere 123
      The status should be success
    End

    It 'POSIX ERE として16進数に一致すること'
      When call is_nat1_base10or16_ere 0x1
      The status should be success
    End

    It 'POSIX ERE として10進数のゼロに一致しないこと'
      When call is_nat1_base10or16_ere 0
      The status should be failure
    End

    It 'POSIX ERE として8進数のゼロに一致しないこと'
      When call is_nat1_base10or16_ere 00
      The status should be failure
    End

    It 'POSIX ERE として16進数のゼロに一致しないこと'
      When call is_nat1_base10or16_ere 0x0
      The status should be failure
    End

    It 'POSIX ERE として先行0を含む8進数に一致しないこと'
      When call is_nat1_base10or16_ere 017
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NAT1_BASE10OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NAT0'
    is_nat0_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NAT0" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NAT0 should equal '(00|0[1234567][01234567]*|0|[123456789][0123456789]*|0[Xx]0|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nat0_part_ere 'x123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nat0_part_ere 'xABy'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NAT0
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NAT0_BASE8'
    is_nat0_base8_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NAT0_BASE8" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NAT0_BASE8 should equal '(00|0[1234567][01234567]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nat0_base8_part_ere 'x0123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nat0_base8_part_ere 'x123y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NAT0_BASE8
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NAT0_BASE10'
    is_nat0_base10_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NAT0_BASE10" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NAT0_BASE10 should equal '(0|[123456789][0123456789]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nat0_base10_part_ere 'x123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nat0_base10_part_ere 'xABy'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NAT0_BASE10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NAT0_BASE16'
    is_nat0_base16_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NAT0_BASE16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NAT0_BASE16 should equal '(0[Xx]0|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nat0_base16_part_ere 'x0xABCy'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nat0_base16_part_ere 'x0xGy'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NAT0_BASE16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NAT1'
    is_nat1_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NAT1" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NAT1 should equal '(0[1234567][01234567]*|[123456789][0123456789]*|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nat1_part_ere 'x123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nat1_part_ere 'x0y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NAT1
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NAT1_BASE8'
    is_nat1_base8_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NAT1_BASE8" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NAT1_BASE8 should equal '(0[1234567][01234567]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nat1_base8_part_ere 'x0123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nat1_base8_part_ere 'x123y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NAT1_BASE8
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NAT1_BASE10'
    is_nat1_base10_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NAT1_BASE10" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NAT1_BASE10 should equal '([123456789][0123456789]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nat1_base10_part_ere 'x123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nat1_base10_part_ere 'x0y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NAT1_BASE10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NAT1_BASE16'
    is_nat1_base16_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NAT1_BASE16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NAT1_BASE16 should equal '(0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nat1_base16_part_ere 'x0xABCy'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nat1_base16_part_ere 'x0xGy'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NAT1_BASE16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NAT0_BASE8OR10'
    is_nat0_base8or10_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NAT0_BASE8OR10" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NAT0_BASE8OR10 should equal '(00|0[1234567][01234567]*|0|[123456789][0123456789]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nat0_base8or10_part_ere 'x0123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nat0_base8or10_part_ere 'xABy'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NAT0_BASE8OR10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NAT0_BASE8OR16'
    is_nat0_base8or16_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NAT0_BASE8OR16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NAT0_BASE8OR16 should equal '(00|0[1234567][01234567]*|0[Xx]0|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nat0_base8or16_part_ere 'x0123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nat0_base8or16_part_ere 'x123y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NAT0_BASE8OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NAT0_BASE10OR16'
    is_nat0_base10or16_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NAT0_BASE10OR16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NAT0_BASE10OR16 should equal '(0|[123456789][0123456789]*|0[Xx]0|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nat0_base10or16_part_ere 'x123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nat0_base10or16_part_ere 'xABy'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NAT0_BASE10OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NAT1_BASE8OR10'
    is_nat1_base8or10_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NAT1_BASE8OR10" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NAT1_BASE8OR10 should equal '(0[1234567][01234567]*|[123456789][0123456789]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nat1_base8or10_part_ere 'x123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nat1_base8or10_part_ere 'x0y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NAT1_BASE8OR10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NAT1_BASE8OR16'
    is_nat1_base8or16_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NAT1_BASE8OR16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NAT1_BASE8OR16 should equal '(0[1234567][01234567]*|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nat1_base8or16_part_ere 'x0123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nat1_base8or16_part_ere 'x123y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NAT1_BASE8OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NAT1_BASE10OR16'
    is_nat1_base10or16_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NAT1_BASE10OR16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NAT1_BASE10OR16 should equal '([123456789][0123456789]*|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nat1_base10or16_part_ere 'x123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nat1_base10or16_part_ere 'x0y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NAT1_BASE10OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_PINT'
    is_pint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_PINT" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_PINT should equal '^([+]?0[1234567][01234567]*|[+]?[123456789][0123456789]*|[+]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な正の整数に一致すること'
      When call is_pint_ere 1 +123 01 +0123 0xABC +0xABC
      The status should be success
    End

    It 'POSIX ERE としてゼロ・負数・不正な桁に一致しないこと'
      When call is_pint_ere 0 00 0x0 +0 -1
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_PINT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_PINT_BASE8'
    is_pint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_PINT_BASE8" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_PINT_BASE8 should equal '^([+]?0[1234567][01234567]*)$'
    End

    It 'POSIX ERE として有効な正の整数に一致すること'
      When call is_pint_ere 01 +0123
      The status should be success
    End

    It 'POSIX ERE としてゼロ・負数・不正な桁に一致しないこと'
      When call is_pint_ere 0 +0 7 -1
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_PINT_BASE8
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_PINT_BASE10'
    is_pint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_PINT_BASE10" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_PINT_BASE10 should equal '^([+]?[123456789][0123456789]*)$'
    End

    It 'POSIX ERE として有効な正の整数に一致すること'
      When call is_pint_ere 1 +123
      The status should be success
    End

    It 'POSIX ERE としてゼロ・負数・不正な桁に一致しないこと'
      When call is_pint_ere 0 +0 01 -1
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_PINT_BASE10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_PINT_BASE16'
    is_pint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_PINT_BASE16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_PINT_BASE16 should equal '^([+]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な正の整数に一致すること'
      When call is_pint_ere 0x1 +0xABC
      The status should be success
    End

    It 'POSIX ERE としてゼロ・負数・不正な桁に一致しないこと'
      When call is_pint_ere 0x0 0x01 F -0x1
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_PINT_BASE16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_PINT_BASE8OR10'
    is_pint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_PINT_BASE8OR10" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_PINT_BASE8OR10 should equal '^([+]?0[1234567][01234567]*|[+]?[123456789][0123456789]*)$'
    End

    It 'POSIX ERE として有効な正の整数に一致すること'
      When call is_pint_ere 01 +123
      The status should be success
    End

    It 'POSIX ERE としてゼロ・負数・不正な桁に一致しないこと'
      When call is_pint_ere 0 +0 08 -1
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_PINT_BASE8OR10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_PINT_BASE8OR16'
    is_pint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_PINT_BASE8OR16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_PINT_BASE8OR16 should equal '^([+]?0[1234567][01234567]*|[+]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な正の整数に一致すること'
      When call is_pint_ere 01 0xABC +0x1
      The status should be success
    End

    It 'POSIX ERE としてゼロ・負数・不正な桁に一致しないこと'
      When call is_pint_ere 0 1 0x0 -0x1
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_PINT_BASE8OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_PINT_BASE10OR16'
    is_pint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_PINT_BASE10OR16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_PINT_BASE10OR16 should equal '^([+]?[123456789][0123456789]*|[+]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な正の整数に一致すること'
      When call is_pint_ere 1 0xABC +0x1
      The status should be success
    End

    It 'POSIX ERE としてゼロ・負数・不正な桁に一致しないこと'
      When call is_pint_ere 0 +0 01 -1
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_PINT_BASE10OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_PINT'
    is_pint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_PINT" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_PINT should equal '([+]?0[1234567][01234567]*|[+]?[123456789][0123456789]*|[+]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_pint_part_ere 'x+123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_pint_part_ere 'x0y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_PINT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_PINT_BASE8'
    is_pint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_PINT_BASE8" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_PINT_BASE8 should equal '([+]?0[1234567][01234567]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_pint_part_ere 'x0123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_pint_part_ere 'x123y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_PINT_BASE8
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_PINT_BASE10'
    is_pint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_PINT_BASE10" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_PINT_BASE10 should equal '([+]?[123456789][0123456789]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_pint_part_ere 'x123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_pint_part_ere 'x0y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_PINT_BASE10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_PINT_BASE16'
    is_pint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_PINT_BASE16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_PINT_BASE16 should equal '([+]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_pint_part_ere 'x0xABCy'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_pint_part_ere 'x123y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_PINT_BASE16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_PINT_BASE8OR10'
    is_pint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_PINT_BASE8OR10" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_PINT_BASE8OR10 should equal '([+]?0[1234567][01234567]*|[+]?[123456789][0123456789]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_pint_part_ere 'x123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_pint_part_ere 'x0y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_PINT_BASE8OR10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_PINT_BASE8OR16'
    is_pint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_PINT_BASE8OR16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_PINT_BASE8OR16 should equal '([+]?0[1234567][01234567]*|[+]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_pint_part_ere 'x0123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_pint_part_ere 'x123y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_PINT_BASE8OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_PINT_BASE10OR16'
    is_pint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_PINT_BASE10OR16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_PINT_BASE10OR16 should equal '([+]?[123456789][0123456789]*|[+]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_pint_part_ere 'x123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_pint_part_ere 'x0y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_PINT_BASE10OR16
      The status should be success
    End
  End


  Describe 'SX_NUM_ERE_FULL_NINT'
    is_nint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NINT" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NINT should equal '^(-0[1234567][01234567]*|-[123456789][0123456789]*|-0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な負の整数に一致すること'
      When call is_nint_ere '-1' '-123' '-01' '-0123' '-0xABC'
      The status should be success
    End

    It 'POSIX ERE としてゼロ・正数・不正な桁に一致しないこと'
      When call is_nint_ere '0' '-0' '-00' '-0x0' '1' '+1'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NINT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NINT_BASE8'
    is_nint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NINT_BASE8" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NINT_BASE8 should equal '^(-0[1234567][01234567]*)$'
    End

    It 'POSIX ERE として有効な負の整数に一致すること'
      When call is_nint_ere '-01' '-0123'
      The status should be success
    End

    It 'POSIX ERE としてゼロ・正数・不正な桁に一致しないこと'
      When call is_nint_ere '0' '-0' '-00' '01' '7' '+1'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NINT_BASE8
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NINT_BASE10'
    is_nint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NINT_BASE10" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NINT_BASE10 should equal '^(-[123456789][0123456789]*)$'
    End

    It 'POSIX ERE として有効な負の整数に一致すること'
      When call is_nint_ere '-1' '-123'
      The status should be success
    End

    It 'POSIX ERE としてゼロ・正数・不正な桁に一致しないこと'
      When call is_nint_ere '0' '-0' '01' '1' '+1'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NINT_BASE10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NINT_BASE16'
    is_nint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NINT_BASE16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NINT_BASE16 should equal '^(-0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な負の整数に一致すること'
      When call is_nint_ere '-0x1' '-0xABC'
      The status should be success
    End

    It 'POSIX ERE としてゼロ・正数・不正な桁に一致しないこと'
      When call is_nint_ere '0' '-0' '-0x0' '-0x01' '0x1'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NINT_BASE16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NINT_BASE8OR10'
    is_nint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NINT_BASE8OR10" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NINT_BASE8OR10 should equal '^(-0[1234567][01234567]*|-[123456789][0123456789]*)$'
    End

    It 'POSIX ERE として有効な負の整数に一致すること'
      When call is_nint_ere '-01' '-123'
      The status should be success
    End

    It 'POSIX ERE としてゼロ・正数・不正な桁に一致しないこと'
      When call is_nint_ere '0' '-0' '01' '08' '1'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NINT_BASE8OR10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NINT_BASE8OR16'
    is_nint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NINT_BASE8OR16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NINT_BASE8OR16 should equal '^(-0[1234567][01234567]*|-0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な負の整数に一致すること'
      When call is_nint_ere '-01' '-0x1'
      The status should be success
    End

    It 'POSIX ERE としてゼロ・正数・不正な桁に一致しないこと'
      When call is_nint_ere '0' '-0' '01' '0x1' '-0x0' '1'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NINT_BASE8OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NINT_BASE10OR16'
    is_nint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NINT_BASE10OR16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NINT_BASE10OR16 should equal '^(-[123456789][0123456789]*|-0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な負の整数に一致すること'
      When call is_nint_ere '-1' '-0x1'
      The status should be success
    End

    It 'POSIX ERE としてゼロ・正数・不正な桁に一致しないこと'
      When call is_nint_ere '0' '-0' '01' '1' '+1'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NINT_BASE10OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NINT'
    is_nint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NINT" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NINT should equal '(-0[1234567][01234567]*|-[123456789][0123456789]*|-0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nint_part_ere 'x-123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nint_part_ere 'x0y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NINT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NINT_BASE8'
    is_nint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NINT_BASE8" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NINT_BASE8 should equal '(-0[1234567][01234567]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nint_part_ere 'x-0123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nint_part_ere 'x123y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NINT_BASE8
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NINT_BASE10'
    is_nint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NINT_BASE10" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NINT_BASE10 should equal '(-[123456789][0123456789]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nint_part_ere 'x-123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nint_part_ere 'x0y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NINT_BASE10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NINT_BASE16'
    is_nint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NINT_BASE16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NINT_BASE16 should equal '(-0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nint_part_ere 'x-0xABCy'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nint_part_ere 'x123y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NINT_BASE16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NINT_BASE8OR10'
    is_nint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NINT_BASE8OR10" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NINT_BASE8OR10 should equal '(-0[1234567][01234567]*|-[123456789][0123456789]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nint_part_ere 'x-123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nint_part_ere 'x0y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NINT_BASE8OR10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NINT_BASE8OR16'
    is_nint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NINT_BASE8OR16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NINT_BASE8OR16 should equal '(-0[1234567][01234567]*|-0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nint_part_ere 'x-01y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nint_part_ere 'x123y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NINT_BASE8OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NINT_BASE10OR16'
    is_nint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NINT_BASE10OR16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NINT_BASE10OR16 should equal '(-[123456789][0123456789]*|-0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nint_part_ere 'x-123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nint_part_ere 'x0y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NINT_BASE10OR16
      The status should be success
    End
  End


  Describe 'SX_NUM_ERE_FULL_NZINT'
    is_nzint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NZINT" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NZINT should equal '^([+-]?0[1234567][01234567]*|[+-]?[123456789][0123456789]*|[+-]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な 0 でない整数に一致すること'
      When call is_nzint_ere '1' '+123' '-123' '01' '+0123' '-0xABC'
      The status should be success
    End

    It 'POSIX ERE としてゼロ・不正な桁に一致しないこと'
      When call is_nzint_ere '0' '+0' '-0' '00' '0x0' '+0x0' '-0x0'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NZINT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NZINT_BASE8'
    is_nzint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NZINT_BASE8" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NZINT_BASE8 should equal '^([+-]?0[1234567][01234567]*)$'
    End

    It 'POSIX ERE として有効な 0 でない整数に一致すること'
      When call is_nzint_ere '01' '+0123' '-01'
      The status should be success
    End

    It 'POSIX ERE としてゼロ・不正な桁に一致しないこと'
      When call is_nzint_ere '0' '+0' '-0' '00' '+00' '-00' '7'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NZINT_BASE8
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NZINT_BASE10'
    is_nzint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NZINT_BASE10" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NZINT_BASE10 should equal '^([+-]?[123456789][0123456789]*)$'
    End

    It 'POSIX ERE として有効な 0 でない整数に一致すること'
      When call is_nzint_ere '1' '+123' '-123'
      The status should be success
    End

    It 'POSIX ERE としてゼロ・不正な桁に一致しないこと'
      When call is_nzint_ere '0' '+0' '-0' '01' '-01'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NZINT_BASE10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NZINT_BASE16'
    is_nzint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NZINT_BASE16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NZINT_BASE16 should equal '^([+-]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な 0 でない整数に一致すること'
      When call is_nzint_ere '0x1' '+0xABC' '-0x1'
      The status should be success
    End

    It 'POSIX ERE としてゼロ・不正な桁に一致しないこと'
      When call is_nzint_ere '0' '+0' '-0' '0x0' '-0x0' '-0x01' 'F'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NZINT_BASE16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NZINT_BASE8OR10'
    is_nzint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NZINT_BASE8OR10" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NZINT_BASE8OR10 should equal '^([+-]?0[1234567][01234567]*|[+-]?[123456789][0123456789]*)$'
    End

    It 'POSIX ERE として有効な 0 でない整数に一致すること'
      When call is_nzint_ere '01' '+123' '-0123'
      The status should be success
    End

    It 'POSIX ERE としてゼロ・不正な桁に一致しないこと'
      When call is_nzint_ere '0' '+0' '-0' '00' '08'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NZINT_BASE8OR10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NZINT_BASE8OR16'
    is_nzint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NZINT_BASE8OR16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NZINT_BASE8OR16 should equal '^([+-]?0[1234567][01234567]*|[+-]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な 0 でない整数に一致すること'
      When call is_nzint_ere '01' '-0x1' '+0123'
      The status should be success
    End

    It 'POSIX ERE としてゼロ・不正な桁に一致しないこと'
      When call is_nzint_ere '0' '+0' '-0' '00' '0x0' '1'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NZINT_BASE8OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NZINT_BASE10OR16'
    is_nzint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NZINT_BASE10OR16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NZINT_BASE10OR16 should equal '^([+-]?[123456789][0123456789]*|[+-]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な 0 でない整数に一致すること'
      When call is_nzint_ere '1' '-123' '+0xABC'
      The status should be success
    End

    It 'POSIX ERE としてゼロ・不正な桁に一致しないこと'
      When call is_nzint_ere '0' '+0' '-0' '01' '-01'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NZINT_BASE10OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NZINT'
    is_nzint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NZINT" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NZINT should equal '([+-]?0[1234567][01234567]*|[+-]?[123456789][0123456789]*|[+-]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nzint_part_ere 'x-123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nzint_part_ere 'x0y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NZINT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NZINT_BASE8'
    is_nzint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NZINT_BASE8" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NZINT_BASE8 should equal '([+-]?0[1234567][01234567]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nzint_part_ere 'x+0123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nzint_part_ere 'x123y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NZINT_BASE8
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NZINT_BASE10'
    is_nzint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NZINT_BASE10" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NZINT_BASE10 should equal '([+-]?[123456789][0123456789]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nzint_part_ere 'x-123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nzint_part_ere 'x0y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NZINT_BASE10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NZINT_BASE16'
    is_nzint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NZINT_BASE16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NZINT_BASE16 should equal '([+-]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nzint_part_ere 'x-0xABCy'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nzint_part_ere 'x123y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NZINT_BASE16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NZINT_BASE8OR10'
    is_nzint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NZINT_BASE8OR10" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NZINT_BASE8OR10 should equal '([+-]?0[1234567][01234567]*|[+-]?[123456789][0123456789]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nzint_part_ere 'x+123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nzint_part_ere 'x0y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NZINT_BASE8OR10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NZINT_BASE8OR16'
    is_nzint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NZINT_BASE8OR16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NZINT_BASE8OR16 should equal '([+-]?0[1234567][01234567]*|[+-]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nzint_part_ere 'x-01y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nzint_part_ere 'x123y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NZINT_BASE8OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NZINT_BASE10OR16'
    is_nzint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NZINT_BASE10OR16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NZINT_BASE10OR16 should equal '([+-]?[123456789][0123456789]*|[+-]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nzint_part_ere 'x+0x1y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nzint_part_ere 'x0y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NZINT_BASE10OR16
      The status should be success
    End
  End


  Describe 'SX_NUM_ERE_FULL_INT'
    is_int_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_INT" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_INT should equal '^([+-]?00|[+-]?0[1234567][01234567]*|[+-]?0|[+-]?[123456789][0123456789]*|[+-]?0[Xx]0|[+-]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な整数に一致すること'
      When call is_int_ere '0' '+0' '-0' '00' '+00' '-00' '1' '+123' '-456' '07' '+0123' '-0xABC' '0x0' '+0x0' '-0x0'
      The status should be success
    End

    It 'POSIX ERE として不正な整数表現に一致しないこと'
      When call is_int_ere '+' '-' '+-1' '08' '0xG'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_INT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_INT_BASE8'
    is_int_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_INT_BASE8" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_INT_BASE8 should equal '^([+-]?00|[+-]?0[1234567][01234567]*)$'
    End

    It 'POSIX ERE として有効な整数に一致すること'
      When call is_int_ere '00' '+00' '-00' '01' '+07' '-0123'
      The status should be success
    End

    It 'POSIX ERE として不正な整数表現に一致しないこと'
      When call is_int_ere '0' '-0' '+0' '7' '+7' '007' '+-00'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_INT_BASE8
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_INT_BASE10'
    is_int_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_INT_BASE10" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_INT_BASE10 should equal '^([+-]?0|[+-]?[123456789][0123456789]*)$'
    End

    It 'POSIX ERE として有効な整数に一致すること'
      When call is_int_ere '0' '+0' '-0' '123' '+456' '-789'
      The status should be success
    End

    It 'POSIX ERE として不正な整数表現に一致しないこと'
      When call is_int_ere '01' '+01' '--1' '++1' '+' '-'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_INT_BASE10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_INT_BASE16'
    is_int_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_INT_BASE16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_INT_BASE16 should equal '^([+-]?0[Xx]0|[+-]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な整数に一致すること'
      When call is_int_ere '0x0' '+0x0' '-0x0' '0x1' '+0xABC' '-0Xdef'
      The status should be success
    End

    It 'POSIX ERE として不正な整数表現に一致しないこと'
      When call is_int_ere '0' '+0' '-0' 'F' '+F' '0xG'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_INT_BASE16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_INT_BASE8OR10'
    is_int_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_INT_BASE8OR10" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_INT_BASE8OR10 should equal '^([+-]?00|[+-]?0[1234567][01234567]*|[+-]?0|[+-]?[123456789][0123456789]*)$'
    End

    It 'POSIX ERE として有効な整数に一致すること'
      When call is_int_ere '0' '+0' '-0' '01' '+01' '123' '-456'
      The status should be success
    End

    It 'POSIX ERE として不正な整数表現に一致しないこと'
      When call is_int_ere '--1' '++1' '12a' '+' '08'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_INT_BASE8OR10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_INT_BASE8OR16'
    is_int_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_INT_BASE8OR16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_INT_BASE8OR16 should equal '^([+-]?00|[+-]?0[1234567][01234567]*|[+-]?0[Xx]0|[+-]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な整数に一致すること'
      When call is_int_ere '01' '-07' '0x0' '+0x1' '-0xABC'
      The status should be success
    End

    It 'POSIX ERE として不正な整数表現に一致しないこと'
      When call is_int_ere '0' '1' '123' '+0'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_INT_BASE8OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_INT_BASE10OR16'
    is_int_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_INT_BASE10OR16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_INT_BASE10OR16 should equal '^([+-]?0|[+-]?[123456789][0123456789]*|[+-]?0[Xx]0|[+-]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な整数に一致すること'
      When call is_int_ere '0' '+0' '-0' '123' '-789' '0x0' '+0x1'
      The status should be success
    End

    It 'POSIX ERE として不正な整数表現に一致しないこと'
      When call is_int_ere '01' '+01' '--1' '++1' '12a' '+'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_INT_BASE10OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_INT'
    is_int_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_INT" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_INT should equal '([+-]?00|[+-]?0[1234567][01234567]*|[+-]?0|[+-]?[123456789][0123456789]*|[+-]?0[Xx]0|[+-]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_int_part_ere 'x-123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_int_part_ere 'x+y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_INT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_INT_BASE8'
    is_int_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_INT_BASE8" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_INT_BASE8 should equal '([+-]?00|[+-]?0[1234567][01234567]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_int_part_ere 'x+0123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_int_part_ere 'x123y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_INT_BASE8
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_INT_BASE10'
    is_int_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_INT_BASE10" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_INT_BASE10 should equal '([+-]?0|[+-]?[123456789][0123456789]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_int_part_ere 'x-123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_int_part_ere 'x+y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_INT_BASE10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_INT_BASE16'
    is_int_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_INT_BASE16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_INT_BASE16 should equal '([+-]?0[Xx]0|[+-]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_int_part_ere 'x-0xABCy'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_int_part_ere 'x123y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_INT_BASE16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_INT_BASE8OR10'
    is_int_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_INT_BASE8OR10" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_INT_BASE8OR10 should equal '([+-]?00|[+-]?0[1234567][01234567]*|[+-]?0|[+-]?[123456789][0123456789]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_int_part_ere 'x-123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_int_part_ere 'x+y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_INT_BASE8OR10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_INT_BASE8OR16'
    is_int_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_INT_BASE8OR16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_INT_BASE8OR16 should equal '([+-]?00|[+-]?0[1234567][01234567]*|[+-]?0[Xx]0|[+-]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_int_part_ere 'x-0xABCy'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_int_part_ere 'x123y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_INT_BASE8OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_INT_BASE10OR16'
    is_int_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_INT_BASE10OR16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_INT_BASE10OR16 should equal '([+-]?0|[+-]?[123456789][0123456789]*|[+-]?0[Xx]0|[+-]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_int_part_ere 'x+123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_int_part_ere 'x+y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_INT_BASE10OR16
      The status should be success
    End
  End


  Describe 'SX_NUM_ERE_FULL_NNINT'
    is_nnint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NNINT" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NNINT should equal '^([+-]?00|[+]?0[1234567][01234567]*|[+-]?0|[+]?[123456789][0123456789]*|[+-]?0[Xx]0|[+]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な非負整数に一致すること'
      When call is_nnint_ere '0' '+0' '-0' '00' '+00' '-00' '1' '+123' '07' '+0123' '0xABC' '+0xABC' '0x0' '+0x0' '-0x0'
      The status should be success
    End

    It 'POSIX ERE として負の非ゼロ値や不正表現に一致しないこと'
      When call is_nnint_ere '-1' '-123' '-01' '-0x1' 'a' '1.5'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NNINT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NNINT_BASE8'
    is_nnint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NNINT_BASE8" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NNINT_BASE8 should equal '^([+-]?00|[+]?0[1234567][01234567]*)$'
    End

    It 'POSIX ERE として有効な非負整数に一致すること'
      When call is_nnint_ere '00' '+00' '-00' '01' '+07'
      The status should be success
    End

    It 'POSIX ERE として負の非ゼロ値や不正表現に一致しないこと'
      When call is_nnint_ere '-01' '-07' '-0' '0' '7' '+7'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NNINT_BASE8
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NNINT_BASE10'
    is_nnint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NNINT_BASE10" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NNINT_BASE10 should equal '^([+-]?0|[+]?[123456789][0123456789]*)$'
    End

    It 'POSIX ERE として有効な非負整数に一致すること'
      When call is_nnint_ere '0' '+0' '-0' '1' '+123'
      The status should be success
    End

    It 'POSIX ERE として負の非ゼロ値や不正表現に一致しないこと'
      When call is_nnint_ere '-1' '-123' '01' '+01'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NNINT_BASE10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NNINT_BASE16'
    is_nnint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NNINT_BASE16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NNINT_BASE16 should equal '^([+-]?0[Xx]0|[+]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な非負整数に一致すること'
      When call is_nnint_ere '0x0' '+0x0' '-0x0' '0x1' '+0xABC'
      The status should be success
    End

    It 'POSIX ERE として負の非ゼロ値や不正表現に一致しないこと'
      When call is_nnint_ere '-0x1' '-0x01' '0' '+0' 'F'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NNINT_BASE16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NNINT_BASE8OR10'
    is_nnint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NNINT_BASE8OR10" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NNINT_BASE8OR10 should equal '^([+-]?00|[+]?0[1234567][01234567]*|[+-]?0|[+]?[123456789][0123456789]*)$'
    End

    It 'POSIX ERE として有効な非負整数に一致すること'
      When call is_nnint_ere '0' '-0' '01' '+01' '123' '+456'
      The status should be success
    End

    It 'POSIX ERE として負の非ゼロ値や不正表現に一致しないこと'
      When call is_nnint_ere '-1' '-123' '-01' '--1' '++1'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NNINT_BASE8OR10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NNINT_BASE8OR16'
    is_nnint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NNINT_BASE8OR16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NNINT_BASE8OR16 should equal '^([+-]?00|[+]?0[1234567][01234567]*|[+-]?0[Xx]0|[+]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な非負整数に一致すること'
      When call is_nnint_ere '01' '+07' '0x0' '+0x1' '-00'
      The status should be success
    End

    It 'POSIX ERE として負の非ゼロ値や不正表現に一致しないこと'
      When call is_nnint_ere '-0x1' '-01' '0' '1' '123'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NNINT_BASE8OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NNINT_BASE10OR16'
    is_nnint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NNINT_BASE10OR16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NNINT_BASE10OR16 should equal '^([+-]?0|[+]?[123456789][0123456789]*|[+-]?0[Xx]0|[+]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な非負整数に一致すること'
      When call is_nnint_ere '0' '-0' '123' '+456' '0x0' '+0x1'
      The status should be success
    End

    It 'POSIX ERE として負の非ゼロ値や不正表現に一致しないこと'
      When call is_nnint_ere '-1' '-123' '-0x1' '01' '+01'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NNINT_BASE10OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NNINT'
    is_nnint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NNINT" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NNINT should equal '([+-]?00|[+]?0[1234567][01234567]*|[+-]?0|[+]?[123456789][0123456789]*|[+-]?0[Xx]0|[+]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nnint_part_ere 'x+123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nnint_part_ere 'x+y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NNINT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NNINT_BASE8'
    is_nnint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NNINT_BASE8" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NNINT_BASE8 should equal '([+-]?00|[+]?0[1234567][01234567]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nnint_part_ere 'x+0123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nnint_part_ere 'x123y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NNINT_BASE8
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NNINT_BASE10'
    is_nnint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NNINT_BASE10" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NNINT_BASE10 should equal '([+-]?0|[+]?[123456789][0123456789]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nnint_part_ere 'x-0y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nnint_part_ere 'x+y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NNINT_BASE10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NNINT_BASE16'
    is_nnint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NNINT_BASE16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NNINT_BASE16 should equal '([+-]?0[Xx]0|[+]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nnint_part_ere 'x-0x0y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nnint_part_ere 'x123y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NNINT_BASE16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NNINT_BASE8OR10'
    is_nnint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NNINT_BASE8OR10" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NNINT_BASE8OR10 should equal '([+-]?00|[+]?0[1234567][01234567]*|[+-]?0|[+]?[123456789][0123456789]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nnint_part_ere 'x+123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nnint_part_ere 'x+y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NNINT_BASE8OR10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NNINT_BASE8OR16'
    is_nnint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NNINT_BASE8OR16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NNINT_BASE8OR16 should equal '([+-]?00|[+]?0[1234567][01234567]*|[+-]?0[Xx]0|[+]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nnint_part_ere 'x-00y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nnint_part_ere 'x123y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NNINT_BASE8OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NNINT_BASE10OR16'
    is_nnint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NNINT_BASE10OR16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NNINT_BASE10OR16 should equal '([+-]?0|[+]?[123456789][0123456789]*|[+-]?0[Xx]0|[+]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nnint_part_ere 'x-0x0y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nnint_part_ere 'x+y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NNINT_BASE10OR16
      The status should be success
    End
  End


  Describe 'SX_NUM_ERE_FULL_NPINT'
    is_npint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NPINT" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NPINT should equal '^([+-]?00|-0[1234567][01234567]*|[+-]?0|-[123456789][0123456789]*|[+-]?0[Xx]0|-0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な非正整数に一致すること'
      When call is_npint_ere '0' '+0' '-0' '00' '+00' '-00' '0x0' '+0x0' '-0x0' '-1' '-123' '-07' '-0123' '-0xABC'
      The status should be success
    End

    It 'POSIX ERE として正の非ゼロ値や不正表現に一致しないこと'
      When call is_npint_ere '1' '+1' '01' '0x1' '+0x1' 'a'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NPINT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NPINT_BASE8'
    is_npint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NPINT_BASE8" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NPINT_BASE8 should equal '^([+-]?00|-0[1234567][01234567]*)$'
    End

    It 'POSIX ERE として有効な非正整数に一致すること'
      When call is_npint_ere '00' '+00' '-00' '-01' '-07'
      The status should be success
    End

    It 'POSIX ERE として正の非ゼロ値や不正表現に一致しないこと'
      When call is_npint_ere '1' '01' '+01' '0' '-0' '7'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NPINT_BASE8
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NPINT_BASE10'
    is_npint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NPINT_BASE10" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NPINT_BASE10 should equal '^([+-]?0|-[123456789][0123456789]*)$'
    End

    It 'POSIX ERE として有効な非正整数に一致すること'
      When call is_npint_ere '0' '+0' '-0' '-1' '-123'
      The status should be success
    End

    It 'POSIX ERE として正の非ゼロ値や不正表現に一致しないこと'
      When call is_npint_ere '1' '+1' '01' '+01'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NPINT_BASE10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NPINT_BASE16'
    is_npint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NPINT_BASE16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NPINT_BASE16 should equal '^([+-]?0[Xx]0|-0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な非正整数に一致すること'
      When call is_npint_ere '0x0' '+0x0' '-0x0' '-0x1' '-0xABC'
      The status should be success
    End

    It 'POSIX ERE として正の非ゼロ値や不正表現に一致しないこと'
      When call is_npint_ere '0x1' '+0x1' '1' '0' '+0' 'F'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NPINT_BASE16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NPINT_BASE8OR10'
    is_npint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NPINT_BASE8OR10" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NPINT_BASE8OR10 should equal '^([+-]?00|-0[1234567][01234567]*|[+-]?0|-[123456789][0123456789]*)$'
    End

    It 'POSIX ERE として有効な非正整数に一致すること'
      When call is_npint_ere '0' '-0' '00' '+00' '-01' '-123'
      The status should be success
    End

    It 'POSIX ERE として正の非ゼロ値や不正表現に一致しないこと'
      When call is_npint_ere '1' '+1' '01' '08' '--1'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NPINT_BASE8OR10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NPINT_BASE8OR16'
    is_npint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NPINT_BASE8OR16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NPINT_BASE8OR16 should equal '^([+-]?00|-0[1234567][01234567]*|[+-]?0[Xx]0|-0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な非正整数に一致すること'
      When call is_npint_ere '00' '+00' '-00' '0x0' '-0x1' '-01'
      The status should be success
    End

    It 'POSIX ERE として正の非ゼロ値や不正表現に一致しないこと'
      When call is_npint_ere '1' '01' '0x1' '+0x1' '0' '+0' '123'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NPINT_BASE8OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NPINT_BASE10OR16'
    is_npint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NPINT_BASE10OR16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NPINT_BASE10OR16 should equal '^([+-]?0|-[123456789][0123456789]*|[+-]?0[Xx]0|-0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な非正整数に一致すること'
      When call is_npint_ere '0' '-0' '-1' '-123' '0x0' '-0xABC'
      The status should be success
    End

    It 'POSIX ERE として正の非ゼロ値や不正表現に一致しないこと'
      When call is_npint_ere '1' '+1' '01' '+01' '0x1' '+0x1'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NPINT_BASE10OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NPINT'
    is_npint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NPINT" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NPINT should equal '([+-]?00|-0[1234567][01234567]*|[+-]?0|-[123456789][0123456789]*|[+-]?0[Xx]0|-0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_npint_part_ere 'x-123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_npint_part_ere 'x+y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NPINT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NPINT_BASE8'
    is_npint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NPINT_BASE8" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NPINT_BASE8 should equal '([+-]?00|-0[1234567][01234567]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_npint_part_ere 'x-0123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_npint_part_ere 'x123y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NPINT_BASE8
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NPINT_BASE10'
    is_npint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NPINT_BASE10" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NPINT_BASE10 should equal '([+-]?0|-[123456789][0123456789]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_npint_part_ere 'x-123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_npint_part_ere 'x+y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NPINT_BASE10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NPINT_BASE16'
    is_npint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NPINT_BASE16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NPINT_BASE16 should equal '([+-]?0[Xx]0|-0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_npint_part_ere 'x-0xABCy'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_npint_part_ere 'x123y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NPINT_BASE16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NPINT_BASE8OR10'
    is_npint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NPINT_BASE8OR10" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NPINT_BASE8OR10 should equal '([+-]?00|-0[1234567][01234567]*|[+-]?0|-[123456789][0123456789]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_npint_part_ere 'x-123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_npint_part_ere 'x+y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NPINT_BASE8OR10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NPINT_BASE8OR16'
    is_npint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NPINT_BASE8OR16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NPINT_BASE8OR16 should equal '([+-]?00|-0[1234567][01234567]*|[+-]?0[Xx]0|-0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_npint_part_ere 'x-01y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_npint_part_ere 'x123y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NPINT_BASE8OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NPINT_BASE10OR16'
    is_npint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NPINT_BASE10OR16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NPINT_BASE10OR16 should equal '([+-]?0|-[123456789][0123456789]*|[+-]?0[Xx]0|-0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_npint_part_ere 'x-0xABCy'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_npint_part_ere 'x+y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NPINT_BASE10OR16
      The status should be success
    End
  End

End
