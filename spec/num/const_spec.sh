#!/bin/sh
# shellcheck shell=sh
# 数値判定用 POSIX ERE 定数を検証する。
# shellcheck disable=SC2154

eval "$(shellspec - -c) exit 1"

Describe 'SX_NUM_ERE_* 定数'
  sxtest_load ./build/modules/SX_NUM_ERE_FULL_NAT0.sh ./build/modules/SX_NUM_ERE_PART_NAT0.sh ./build/modules/SX_NUM_ERE_FULL_NAT0_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NAT0_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NAT0_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NAT0_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NAT0_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NAT0_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NAT0_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NAT0_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NAT0_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NAT0_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NAT0_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NAT0_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NAT1.sh ./build/modules/SX_NUM_ERE_PART_NAT1.sh ./build/modules/SX_NUM_ERE_FULL_NAT1_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NAT1_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NAT1_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NAT1_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NAT1_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NAT1_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NAT1_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NAT1_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NAT1_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NAT1_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NAT1_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NAT1_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_PINT.sh ./build/modules/SX_NUM_ERE_PART_PINT.sh ./build/modules/SX_NUM_ERE_FULL_PINT_BASE8.sh ./build/modules/SX_NUM_ERE_PART_PINT_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_PINT_BASE10.sh ./build/modules/SX_NUM_ERE_PART_PINT_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_PINT_BASE16.sh ./build/modules/SX_NUM_ERE_PART_PINT_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_PINT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_PINT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_PINT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_PINT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_PINT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_PINT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NINT.sh ./build/modules/SX_NUM_ERE_PART_NINT.sh ./build/modules/SX_NUM_ERE_FULL_NINT_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NINT_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NINT_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NINT_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NINT_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NINT_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NINT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NINT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NINT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NINT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NINT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NINT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT.sh ./build/modules/SX_NUM_ERE_PART_NZINT.sh ./build/modules/SX_NUM_ERE_FULL_NZINT_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NZINT_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NZINT_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NZINT_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NZINT_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NZINT_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NZINT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NZINT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NZINT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NZINT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_INT.sh ./build/modules/SX_NUM_ERE_PART_INT.sh ./build/modules/SX_NUM_ERE_FULL_INT_BASE8.sh ./build/modules/SX_NUM_ERE_PART_INT_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_INT_BASE10.sh ./build/modules/SX_NUM_ERE_PART_INT_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_INT_BASE16.sh ./build/modules/SX_NUM_ERE_PART_INT_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_INT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_INT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_INT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_INT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_INT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_INT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NNINT.sh ./build/modules/SX_NUM_ERE_PART_NNINT.sh ./build/modules/SX_NUM_ERE_FULL_NNINT_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NNINT_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NNINT_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NNINT_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NNINT_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NNINT_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NNINT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NNINT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NNINT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NNINT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NNINT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NNINT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT.sh ./build/modules/SX_NUM_ERE_PART_NPINT.sh ./build/modules/SX_NUM_ERE_FULL_NPINT_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NPINT_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NPINT_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NPINT_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NPINT_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NPINT_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NPINT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NPINT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NPINT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NPINT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZUFIXED.sh ./build/modules/SX_NUM_ERE_PART_NZUFIXED.sh ./build/modules/SX_NUM_ERE_FULL_UFIXED.sh ./build/modules/SX_NUM_ERE_PART_UFIXED.sh ./build/modules/SX_NUM_ERE_FULL_PFIXED.sh ./build/modules/SX_NUM_ERE_PART_PFIXED.sh ./build/modules/SX_NUM_ERE_FULL_NFIXED.sh ./build/modules/SX_NUM_ERE_PART_NFIXED.sh ./build/modules/SX_NUM_ERE_FULL_NZFIXED.sh ./build/modules/SX_NUM_ERE_PART_NZFIXED.sh ./build/modules/SX_NUM_ERE_FULL_FIXED.sh ./build/modules/SX_NUM_ERE_PART_FIXED.sh ./build/modules/SX_NUM_ERE_FULL_NNFIXED.sh ./build/modules/SX_NUM_ERE_PART_NNFIXED.sh ./build/modules/SX_NUM_ERE_FULL_NPFIXED.sh ./build/modules/SX_NUM_ERE_PART_NPFIXED.sh ./build/modules/SX_NUM_ERE_FULL_NZUFLOAT.sh ./build/modules/SX_NUM_ERE_PART_NZUFLOAT.sh ./build/modules/SX_NUM_ERE_FULL_UFLOAT.sh ./build/modules/SX_NUM_ERE_PART_UFLOAT.sh ./build/modules/SX_NUM_ERE_FULL_PFLOAT.sh ./build/modules/SX_NUM_ERE_PART_PFLOAT.sh ./build/modules/SX_NUM_ERE_FULL_NFLOAT.sh ./build/modules/SX_NUM_ERE_PART_NFLOAT.sh ./build/modules/SX_NUM_ERE_FULL_NZFLOAT.sh ./build/modules/SX_NUM_ERE_PART_NZFLOAT.sh ./build/modules/SX_NUM_ERE_FULL_NNFLOAT.sh ./build/modules/SX_NUM_ERE_PART_NNFLOAT.sh ./build/modules/SX_NUM_ERE_FULL_NPFLOAT.sh ./build/modules/SX_NUM_ERE_PART_NPFLOAT.sh ./build/modules/SX_NUM_ERE_FULL_FLOAT.sh ./build/modules/SX_NUM_ERE_PART_FLOAT.sh ./build/modules/sx_var_is_ro.sh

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

  Describe 'SX_NUM_ERE_FULL_NZUFIXED'
    is_nzufixed_ere() {
      for nzufixed_arg in "${@}"; do
        printf '%s\n' "$nzufixed_arg" | grep -E "$SX_NUM_ERE_FULL_NZUFIXED" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NZUFIXED should equal '^([123456789][0123456789]*([.][0123456789]+)?|0[.][0123456789]*[123456789][0123456789]*)$'
    End

    It 'POSIX ERE として有効な非ゼロの符号なし固定小数点に一致すること'
      When call is_nzufixed_ere '1' '123' '10' '1.5' '1.0' '123.456' '0.1' '0.0001' '10.00'
      The status should be success
    End

    It 'POSIX ERE としてゼロ値や不正表現に一致しないこと'
      When call is_nzufixed_ere '0' '0.0' '0.00' '0.000' '0.' '00' '01' '00.1' '1.' '.1' '+1' '-1' '+0' '-0' '1e3' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NZUFIXED
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NZUFIXED'
    is_nzufixed_part_ere() {
      for nzufixed_arg in "${@}"; do
        printf '%s\n' "$nzufixed_arg" | grep -E "$SX_NUM_ERE_PART_NZUFIXED" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NZUFIXED should equal '([123456789][0123456789]*([.][0123456789]+)?|0[.][0123456789]*[123456789][0123456789]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nzufixed_part_ere 'x1.5y' 'x0.10y' 'x12y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nzufixed_part_ere 'x0y' 'x0.0y' 'x+y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NZUFIXED
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_UFIXED'
    is_ufixed_ere() {
      for ufixed_arg in "${@}"; do
        printf '%s\n' "$ufixed_arg" | grep -E "$SX_NUM_ERE_FULL_UFIXED" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_UFIXED should equal '^((0|[123456789][0123456789]*)([.][0123456789]+)?)$'
    End

    It 'POSIX ERE として有効な符号なし固定小数点に一致すること'
      When call is_ufixed_ere '0' '0.0' '0.00' '0.000' '0.1' '0.0001' '1' '123' '10' '1.5' '1.0' '123.456' '10.00'
      The status should be success
    End

    It 'POSIX ERE として先頭ゼロや省略形・符号・指数表記に一致しないこと'
      When call is_ufixed_ere '00' '01' '00.1' '0.' '1.' '.1' '+0' '-0' '+1' '-1' '1e3' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_UFIXED
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_UFIXED'
    is_ufixed_part_ere() {
      for ufixed_arg in "${@}"; do
        printf '%s\n' "$ufixed_arg" | grep -E "$SX_NUM_ERE_PART_UFIXED" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_UFIXED should equal '((0|[123456789][0123456789]*)([.][0123456789]+)?)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_ufixed_part_ere 'x0y' 'x0.10y' 'x1.5y' 'x12y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_ufixed_part_ere 'x+y' 'x-y' 'x.y' 'x' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_UFIXED
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_PFIXED'
    is_pfixed_ere() {
      for pfixed_arg in "${@}"; do
        printf '%s\n' "$pfixed_arg" | grep -E "$SX_NUM_ERE_FULL_PFIXED" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_PFIXED should equal '^([+]?([123456789][0123456789]*([.][0123456789]+)?|0[.][0123456789]*[123456789][0123456789]*))$'
    End

    It 'POSIX ERE として有効な正の固定小数点に一致すること'
      When call is_pfixed_ere '1' '+1' '123' '0.1' '+0.1' '+0.0001' '1.0' '123.456' '+10.00'
      The status should be success
    End

    It 'POSIX ERE としてゼロ・負の値・不正表現に一致しないこと'
      When call is_pfixed_ere '0' '+0' '-0' '0.0' '+0.00' '-0.000' '-0.1' '-1' '-1.0' '1.' '.1' '01' '00.1' '+01' '1.2.3' '1e3' '' '+' '-' 'abc'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_PFIXED
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_PFIXED'
    is_pfixed_part_ere() {
      for pfixed_arg in "${@}"; do
        printf '%s\n' "$pfixed_arg" | grep -E "$SX_NUM_ERE_PART_PFIXED" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_PFIXED should equal '([+]?([123456789][0123456789]*([.][0123456789]+)?|0[.][0123456789]*[123456789][0123456789]*))'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_pfixed_part_ere 'x1.5y' 'x+0.10y' 'x0.1y' 'x12y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_pfixed_part_ere 'x+y' 'x-y' 'x.y' 'x' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_PFIXED
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NFIXED'
    is_nfixed_ere() {
      for nfixed_arg in "${@}"; do
        printf '%s\n' "$nfixed_arg" | grep -E "$SX_NUM_ERE_FULL_NFIXED" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NFIXED should equal '^(-([123456789][0123456789]*([.][0123456789]+)?|0[.][0123456789]*[123456789][0123456789]*))$'
    End

    It 'POSIX ERE として有効な負の固定小数点に一致すること'
      When call is_nfixed_ere '-1' '-123' '-0.1' '-0.0001' '-1.0' '-123.456' '-10.00'
      The status should be success
    End

    It 'POSIX ERE としてゼロ・正の値・不正表現に一致しないこと'
      When call is_nfixed_ere '0' '+0' '-0' '0.0' '+0.00' '-0.000' '0.1' '1' '+1' '+1.0' '-1.' '-.1' '-01' '-00.1' '--1' '-+1' '-1.2.3' '-1e3' '' '-' 'abc'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NFIXED
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NFIXED'
    is_nfixed_part_ere() {
      for nfixed_arg in "${@}"; do
        printf '%s\n' "$nfixed_arg" | grep -E "$SX_NUM_ERE_PART_NFIXED" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NFIXED should equal '(-([123456789][0123456789]*([.][0123456789]+)?|0[.][0123456789]*[123456789][0123456789]*))'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nfixed_part_ere 'x-1.5y' 'x-0.10y' 'x-0.1y' 'x-12y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nfixed_part_ere 'x+y' 'x-y' 'x1y' 'x+1y' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NFIXED
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NZFIXED'
    is_nzfixed_ere() {
      for nzfixed_arg in "${@}"; do
        printf '%s\n' "$nzfixed_arg" | grep -E "$SX_NUM_ERE_FULL_NZFIXED" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NZFIXED should equal '^([+-]?([123456789][0123456789]*([.][0123456789]+)?|0[.][0123456789]*[123456789][0123456789]*))$'
    End

    It 'POSIX ERE として有効な非ゼロの符号付き固定小数点に一致すること'
      When call is_nzfixed_ere '0.0001' '0.1' '1' '+2.5' '1.0' '-0.0001' '-0.1' '-1' '-1.0' '+0.1' '+1'
      The status should be success
    End

    It 'POSIX ERE としてゼロや不正表現に一致しないこと'
      When call is_nzfixed_ere '0' '+0' '-0' '0.0' '+0.00' '-0.000' '0.000' '1.' '.1' '01' '00.1' '+01' '-01' '+-1' '++1' '--1' '1.2.3' '1e3' '' '+' '-' 'abc'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NZFIXED
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NZFIXED'
    is_nzfixed_part_ere() {
      for nzfixed_arg in "${@}"; do
        printf '%s\n' "$nzfixed_arg" | grep -E "$SX_NUM_ERE_PART_NZFIXED" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NZFIXED should equal '([+-]?([123456789][0123456789]*([.][0123456789]+)?|0[.][0123456789]*[123456789][0123456789]*))'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nzfixed_part_ere 'x1.5y' 'x-0.10y' 'x+0.1y' 'x12y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nzfixed_part_ere 'x+y' 'x-y' 'x.y' 'x' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NZFIXED
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_FIXED'
    is_fixed_ere() {
      for fixed_arg in "${@}"; do
        printf '%s\n' "$fixed_arg" | grep -E "$SX_NUM_ERE_FULL_FIXED" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_FIXED should equal '^([+-]?((0|[123456789][0123456789]*)([.][0123456789]+)?))$'
    End

    It 'POSIX ERE として有効な符号付き固定小数点に一致すること'
      When call is_fixed_ere '0' '+0' '-0' '0.0' '+0.00' '-0.000' '123' '+456' '-789' '0.5' '-12.34000' '1.00000000000'
      The status should be success
    End

    It 'POSIX ERE として省略形や不正表現に一致しないこと'
      When call is_fixed_ere '1.' '.1' '01' '00.1' '+01' '-01' '0x1' '1e3' '1.2.3' '' '+' '-' '+-1' 'abc'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_FIXED
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_FIXED'
    is_fixed_part_ere() {
      for fixed_arg in "${@}"; do
        printf '%s\n' "$fixed_arg" | grep -E "$SX_NUM_ERE_PART_FIXED" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_FIXED should equal '([+-]?((0|[123456789][0123456789]*)([.][0123456789]+)?))'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_fixed_part_ere 'x0y' 'x-0.10y' 'x+1.5y' 'x12y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_fixed_part_ere 'x+y' 'x-y' 'x.y' 'x' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_FIXED
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NNFIXED'
    is_nnfixed_ere() {
      for nnfixed_arg in "${@}"; do
        printf '%s\n' "$nnfixed_arg" | grep -E "$SX_NUM_ERE_FULL_NNFIXED" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NNFIXED should equal '^([+-]?0([.]0+)?|[+]?([123456789][0123456789]*([.][0123456789]+)?|0[.][0123456789]*[123456789][0123456789]*))$'
    End

    It 'POSIX ERE として有効な非負の固定小数点に一致すること'
      When call is_nnfixed_ere '0' '+0' '-0' '0.0' '+0.00' '-0.000' '0.1' '+0.1' '1' '+2.5' '1.0' '0.0001'
      The status should be success
    End

    It 'POSIX ERE として負の値や不正表現に一致しないこと'
      When call is_nnfixed_ere '-0.1' '-0.10' '-0.0001' '-1' '-1.0' '-2.5' '1.' '.1' '01' '00.1' '1.2.3' '1e3' '' '+' '-' 'abc'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NNFIXED
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NNFIXED'
    is_nnfixed_part_ere() {
      for nnfixed_arg in "${@}"; do
        printf '%s\n' "$nnfixed_arg" | grep -E "$SX_NUM_ERE_PART_NNFIXED" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NNFIXED should equal '([+-]?0([.]0+)?|[+]?([123456789][0123456789]*([.][0123456789]+)?|0[.][0123456789]*[123456789][0123456789]*))'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nnfixed_part_ere 'x0y' 'x-0.00y' 'x+0.1y' 'x0.10y' 'x1.5y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nnfixed_part_ere 'x+y' 'x-y' 'x.y' 'x' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NNFIXED
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NPFIXED'
    is_npfixed_ere() {
      for npfixed_arg in "${@}"; do
        printf '%s\n' "$npfixed_arg" | grep -E "$SX_NUM_ERE_FULL_NPFIXED" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NPFIXED should equal '^([+-]?0([.]0+)?|-([123456789][0123456789]*([.][0123456789]+)?|0[.][0123456789]*[123456789][0123456789]*))$'
    End

    It 'POSIX ERE として有効な非正の固定小数点に一致すること'
      When call is_npfixed_ere '0' '+0' '-0' '0.0' '+0.00' '-0.000' '-0.0001' '-0.1' '-0.10' '-1' '-2.5' '-1.0'
      The status should be success
    End

    It 'POSIX ERE として正の値や不正表現に一致しないこと'
      When call is_npfixed_ere '0.1' '+0.1' '0.0001' '1' '+1' '+2.5' '1.0' '1.' '.1' '01' '00.1' '1.2.3' '1e3' '' '+' '-' 'abc'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NPFIXED
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NPFIXED'
    is_npfixed_part_ere() {
      for npfixed_arg in "${@}"; do
        printf '%s\n' "$npfixed_arg" | grep -E "$SX_NUM_ERE_PART_NPFIXED" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NPFIXED should equal '([+-]?0([.]0+)?|-([123456789][0123456789]*([.][0123456789]+)?|0[.][0123456789]*[123456789][0123456789]*))'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_npfixed_part_ere 'x-1.5y' 'x-0.10y' 'x0y' 'x-0y' 'x+0y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_npfixed_part_ere 'x+y' 'x-y' 'x.y' 'x' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NPFIXED
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NZUFLOAT'
    is_nzufloat_ere() {
      for nzufloat_arg in "${@}"; do
        printf '%s\n' "$nzufloat_arg" | grep -E "$SX_NUM_ERE_FULL_NZUFLOAT" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NZUFLOAT should equal '^(([123456789][0123456789]*([.][0123456789]+)?|0[.][0123456789]*[123456789][0123456789]*)([Ee]([+-]?0|[+-]?[123456789][0123456789]*))?)$'
    End

    It 'POSIX ERE として有効な非ゼロの符号なし浮動小数点に一致すること'
      When call is_nzufloat_ere '1' '1.5' '1e3' '0.5' '1.2e-3' '1E+5' '1e0' '0.1e2'
      The status should be success
    End

    It 'POSIX ERE としてゼロや不正表現に一致しないこと'
      When call is_nzufloat_ere '0' '0.0' '0e1' '0.0e1' '01e3' '1e03' '1e+03' '1e00' '1.' '.1' '1e' 'e3' '1e+' '1e3.2' '+1e3' '-1e3' '00.1e2' '' 'abc'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NZUFLOAT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NZUFLOAT'
    is_nzufloat_part_ere() {
      for nzufloat_arg in "${@}"; do
        printf '%s\n' "$nzufloat_arg" | grep -E "$SX_NUM_ERE_PART_NZUFLOAT" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NZUFLOAT should equal '(([123456789][0123456789]*([.][0123456789]+)?|0[.][0123456789]*[123456789][0123456789]*)([Ee]([+-]?0|[+-]?[123456789][0123456789]*))?)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nzufloat_part_ere 'x1e3y' 'x0.5y' 'x1.2e-3y' 'x1E+5y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nzufloat_part_ere 'x0y' 'x0.0y' 'x0e1y' 'x1.y' 'x.1y' 'x' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NZUFLOAT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_UFLOAT'
    is_ufloat_ere() {
      for ufloat_arg in "${@}"; do
        printf '%s\n' "$ufloat_arg" | grep -E "$SX_NUM_ERE_FULL_UFLOAT" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_UFLOAT should equal '^(((0|[123456789][0123456789]*)([.][0123456789]+)?)([Ee]([+-]?0|[+-]?[123456789][0123456789]*))?)$'
    End

    It 'POSIX ERE として有効な符号なし浮動小数点に一致すること'
      When call is_ufloat_ere '0' '0.0' '1' '1.5' '0e0' '0.0e0' '0e-0' '1e3' '1.2e-3' '1E+5' '0.1E+2' '1e+0'
      The status should be success
    End

    It 'POSIX ERE として不正表現に一致しないこと'
      When call is_ufloat_ere '00' '01' '1.' '.1' '0.e1' '1.e2' '1e' 'e3' '1e+' '1e3.2' '1e03' '1e00' '0e01' '0.1E+02' '+1e3' '-1e3' '00e1' '' 'abc'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_UFLOAT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_UFLOAT'
    is_ufloat_part_ere() {
      for ufloat_arg in "${@}"; do
        printf '%s\n' "$ufloat_arg" | grep -E "$SX_NUM_ERE_PART_UFLOAT" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_UFLOAT should equal '(((0|[123456789][0123456789]*)([.][0123456789]+)?)([Ee]([+-]?0|[+-]?[123456789][0123456789]*))?)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_ufloat_part_ere 'x0y' 'x0.0y' 'x1e3y' 'x0e0y' 'x1.2e-3y' 'x1E+5y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_ufloat_part_ere 'x+y' 'x-y' 'x.y' 'xey' 'x' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_UFLOAT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_PFLOAT'
    is_pfloat_ere() {
      for pfloat_arg in "${@}"; do
        printf '%s\n' "$pfloat_arg" | grep -E "$SX_NUM_ERE_FULL_PFLOAT" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_PFLOAT should equal '^(([+]?([123456789][0123456789]*([.][0123456789]+)?|0[.][0123456789]*[123456789][0123456789]*))([Ee]([+-]?0|[+-]?[123456789][0123456789]*))?)$'
    End

    It 'POSIX ERE として有効な正の浮動小数点に一致すること'
      When call is_pfloat_ere '1' '+1' '123' '1.5' '+1.5' '1.0' '1e3' '+1e3' '1.2e-3' '1E+5' '1e+0' '0.1e2' '123.456E-7'
      The status should be success
    End

    It 'POSIX ERE としてゼロや負の値に一致しないこと'
      When call is_pfloat_ere '0' '+0' '-0' '0.0' '+0.0' '-0.0' '0e5' '+0e5' '-0e5' '-1' '-1.5' '-1e3'
      The status should be failure
    End

    It 'POSIX ERE として不正表現に一致しないこと'
      When call is_pfloat_ere '1e03' '1e00' '1E+03' '1e-03' '.5' '1.' '+1.' '1e' 'e3' '1e+' '1e3.2' '++1' '1+-2' 'abc' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_PFLOAT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_PFLOAT'
    is_pfloat_part_ere() {
      for pfloat_arg in "${@}"; do
        printf '%s\n' "$pfloat_arg" | grep -E "$SX_NUM_ERE_PART_PFLOAT" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_PFLOAT should equal '(([+]?([123456789][0123456789]*([.][0123456789]+)?|0[.][0123456789]*[123456789][0123456789]*))([Ee]([+-]?0|[+-]?[123456789][0123456789]*))?)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_pfloat_part_ere 'x1e3y' 'x+1.5y' 'x0.1E+2y' 'x1y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_pfloat_part_ere 'x0y' 'x+0y' 'x-0y' 'x+y' 'x-y' 'x.y' 'x.ey' 'x0e+y' 'x' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_PFLOAT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NFLOAT'
    is_nfloat_ere() {
      for nfloat_arg in "${@}"; do
        printf '%s\n' "$nfloat_arg" | grep -E "$SX_NUM_ERE_FULL_NFLOAT" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NFLOAT should equal '^((-([123456789][0123456789]*([.][0123456789]+)?|0[.][0123456789]*[123456789][0123456789]*))([Ee]([+-]?0|[+-]?[123456789][0123456789]*))?)$'
    End

    It 'POSIX ERE として有効な負の浮動小数点に一致すること'
      When call is_nfloat_ere '-1' '-123' '-1.5' '-1.0' '-1e3' '-1.2e-3' '-1E+5' '-1e+5' '-1e-5' '-0.1e2'
      The status should be success
    End

    It 'POSIX ERE として正の値やゼロに一致しないこと'
      When call is_nfloat_ere '1' '+1' '1.5' '0' '-0' '+0' '0.0' '-0.0' '0e5' '-0e5'
      The status should be failure
    End

    It 'POSIX ERE として不正表現に一致しないこと'
      When call is_nfloat_ere '-01' '-1e03' '-1e00' '-1E+03' '-1e-03' '-.' '-.5' '-1.' '-1e' '-e3' '-1e+' '-1e3.2' '-+1' '--1' '-1-2' 'abc' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NFLOAT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NFLOAT'
    is_nfloat_part_ere() {
      for nfloat_arg in "${@}"; do
        printf '%s\n' "$nfloat_arg" | grep -E "$SX_NUM_ERE_PART_NFLOAT" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NFLOAT should equal '((-([123456789][0123456789]*([.][0123456789]+)?|0[.][0123456789]*[123456789][0123456789]*))([Ee]([+-]?0|[+-]?[123456789][0123456789]*))?)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nfloat_part_ere 'x-1e3y' 'x-1.5y' 'x-0.1E+2y' 'x-1y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nfloat_part_ere 'x1e3y' 'x+1y' 'x-0y' 'x-0.0y' 'x-01y' 'x-0e5y' 'x-+1y' 'x+y' 'x-y' 'x' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NFLOAT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NZFLOAT'
    is_nzfloat_ere() {
      for nzfloat_arg in "${@}"; do
        printf '%s\n' "$nzfloat_arg" | grep -E "$SX_NUM_ERE_FULL_NZFLOAT" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NZFLOAT should equal '^(([+-]?([123456789][0123456789]*([.][0123456789]+)?|0[.][0123456789]*[123456789][0123456789]*))([Ee]([+-]?0|[+-]?[123456789][0123456789]*))?)$'
    End

    It 'POSIX ERE として有効な符号付き非ゼロ浮動小数点に一致すること'
      When call is_nzfloat_ere '1' '+1' '-1' '1.5' '+1.5' '-1.5' '1e3' '+1e3' '-1e3' '1.2e-3' '-1E+5' '0.1e2' '-0.1e+2'
      The status should be success
    End

    It 'POSIX ERE としてゼロ表記に一致しないこと'
      When call is_nzfloat_ere '0' '+0' '-0' '0.0' '+0.0' '-0.0' '0e5' '+0e5' '-0e5' '0.0e3'
      The status should be failure
    End

    It 'POSIX ERE として不正表現に一致しないこと'
      When call is_nzfloat_ere '01' '+01' '-01' '1e03' '-1e03' '1e00' '1.' '.1' '1e' 'e3' '1e+' '1e3.2' '+-1' '++1' '--1' 'abc' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NZFLOAT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NZFLOAT'
    is_nzfloat_part_ere() {
      for nzfloat_arg in "${@}"; do
        printf '%s\n' "$nzfloat_arg" | grep -E "$SX_NUM_ERE_PART_NZFLOAT" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NZFLOAT should equal '(([+-]?([123456789][0123456789]*([.][0123456789]+)?|0[.][0123456789]*[123456789][0123456789]*))([Ee]([+-]?0|[+-]?[123456789][0123456789]*))?)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nzfloat_part_ere 'x1e3y' 'x-1.5y' 'x+0.1E+2y' 'x1y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nzfloat_part_ere 'x0y' 'x+0y' 'x-0y' 'x+y' 'x-y' 'x.y' 'x0.0e5y' 'x' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NZFLOAT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NNFLOAT'
    is_nnfloat_ere() {
      for nnfloat_arg in "${@}"; do
        printf '%s\n' "$nnfloat_arg" | grep -E "$SX_NUM_ERE_FULL_NNFLOAT" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NNFLOAT should equal '^(([+-]?0([.]0+)?|[+]?([123456789][0123456789]*([.][0123456789]+)?|0[.][0123456789]*[123456789][0123456789]*))([Ee]([+-]?0|[+-]?[123456789][0123456789]*))?)$'
    End

    It 'POSIX ERE として有効な非負の浮動小数点に一致すること'
      When call is_nnfloat_ere '0' '+0' '-0' '0.0' '+0.0' '-0.0' '0e5' '+0e5' '-0e5' '1' '+1' '1.5' '1e3' '+1e3' '1.2e-3' '1E+5' '0.1e2' '1e+0'
      The status should be success
    End

    It 'POSIX ERE として負の値に一致しないこと'
      When call is_nnfloat_ere '-1' '-1.5' '-1e3' '-0.1e2'
      The status should be failure
    End

    It 'POSIX ERE として不正表現に一致しないこと'
      When call is_nnfloat_ere '01' '00' '01e3' '1.' '.1' '0.e1' '1e' 'e3' '1e+' '1e03' '1e00' '0e01' '1e3.2' '++1' '+-1' '--1' 'abc' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NNFLOAT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NNFLOAT'
    is_nnfloat_part_ere() {
      for nnfloat_arg in "${@}"; do
        printf '%s\n' "$nnfloat_arg" | grep -E "$SX_NUM_ERE_PART_NNFLOAT" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NNFLOAT should equal '(([+-]?0([.]0+)?|[+]?([123456789][0123456789]*([.][0123456789]+)?|0[.][0123456789]*[123456789][0123456789]*))([Ee]([+-]?0|[+-]?[123456789][0123456789]*))?)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nnfloat_part_ere 'a0z' 'a+0z' 'a-0.0z' 'a0e5z' 'a1e3z' 'a+1.5z'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nnfloat_part_ere 'x+y' 'x-y' 'x.y' 'xey' 'x' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NNFLOAT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NPFLOAT'
    is_npfloat_ere() {
      for npfloat_arg in "${@}"; do
        printf '%s\n' "$npfloat_arg" | grep -E "$SX_NUM_ERE_FULL_NPFLOAT" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NPFLOAT should equal '^(([+-]?0([.]0+)?|-([123456789][0123456789]*([.][0123456789]+)?|0[.][0123456789]*[123456789][0123456789]*))([Ee]([+-]?0|[+-]?[123456789][0123456789]*))?)$'
    End

    It 'POSIX ERE として有効な非正の浮動小数点に一致すること'
      When call is_npfloat_ere '0' '+0' '-0' '0.0' '+0.0' '-0.0' '0e5' '+0e5' '-0e5' '-1' '-1.5' '-1e3' '-123.456E-7'
      The status should be success
    End

    It 'POSIX ERE として正の値に一致しないこと'
      When call is_npfloat_ere '1' '+1' '1.5' '1e3' '0.1e2'
      The status should be failure
    End

    It 'POSIX ERE として不正表現に一致しないこと'
      When call is_npfloat_ere '01' '00' '-01' '+01' '1.' '.1' '0.e1' '1e' 'e3' '1e+' '1e03' '1e00' '0e01' '-1e03' '1e3.2' '++1' '+-1' '--1' 'abc' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NPFLOAT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NPFLOAT'
    is_npfloat_part_ere() {
      for npfloat_arg in "${@}"; do
        printf '%s\n' "$npfloat_arg" | grep -E "$SX_NUM_ERE_PART_NPFLOAT" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NPFLOAT should equal '(([+-]?0([.]0+)?|-([123456789][0123456789]*([.][0123456789]+)?|0[.][0123456789]*[123456789][0123456789]*))([Ee]([+-]?0|[+-]?[123456789][0123456789]*))?)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_npfloat_part_ere 'a0z' 'a-0z' 'a-0.0z' 'a-1e3z' 'a-1.5z' 'a+0e5z'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_npfloat_part_ere 'x+y' 'x-y' 'x.y' 'xey' 'x' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NPFLOAT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_FLOAT'
    is_float_ere() {
      for float_arg in "${@}"; do
        printf '%s\n' "$float_arg" | grep -E "$SX_NUM_ERE_FULL_FLOAT" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_FLOAT should equal '^(([+-]?((0|[123456789][0123456789]*)([.][0123456789]+)?))([Ee]([+-]?0|[+-]?[123456789][0123456789]*))?)$'
    End

    It 'POSIX ERE として有効な符号付き浮動小数点に一致すること'
      When call is_float_ere '0' '+0' '-0' '0.0' '+0.0' '-0.0' '0e5' '+0e5' '-0e5' '1' '+1' '-1' '1.5' '-1.5' '1e3' '-1e3' '1.2e-3' '-1E+5' '0.1e2' '1e+0'
      The status should be success
    End

    It 'POSIX ERE として不正表現に一致しないこと'
      When call is_float_ere '00' '01' '+01' '-01' '1.' '.1' '0.e1' '1.e2' '1e' 'e3' '1e+' '1e03' '1e00' '0e01' '1e3.2' '++1' '+-1' '--1' 'abc' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_FLOAT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_FLOAT'
    is_float_part_ere() {
      for float_arg in "${@}"; do
        printf '%s\n' "$float_arg" | grep -E "$SX_NUM_ERE_PART_FLOAT" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_FLOAT should equal '(([+-]?((0|[123456789][0123456789]*)([.][0123456789]+)?))([Ee]([+-]?0|[+-]?[123456789][0123456789]*))?)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_float_part_ere 'a0z' 'a-0z' 'a-1e3z' 'a+1.5z' 'a1e3z' 'a-0.0e5z'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_float_part_ere 'x+y' 'x-y' 'x.y' 'xey' 'x' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_FLOAT
      The status should be success
    End
  End

End
