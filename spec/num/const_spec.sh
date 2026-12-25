#!/bin/sh
# shellcheck shell=sh
# 数値判定用 POSIX ERE 定数を検証する。
# shellcheck disable=SC2154

eval "$(shellspec - -c) exit 1"

Describe 'SX_NUM_ERE_* 定数'
  sxtest_load ./build/modules/SX_NUM_ERE_FULL_NAT0.sh ./build/modules/SX_NUM_ERE_PART_NAT0.sh ./build/modules/SX_NUM_ERE_FULL_NAT0_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NAT0_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NAT0_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NAT0_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NAT0_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NAT0_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NAT0_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NAT0_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NAT0_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NAT0_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NAT0_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NAT0_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NAT1.sh ./build/modules/SX_NUM_ERE_PART_NAT1.sh ./build/modules/SX_NUM_ERE_FULL_NAT1_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NAT1_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NAT1_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NAT1_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NAT1_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NAT1_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NAT1_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NAT1_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NAT1_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NAT1_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NAT1_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NAT1_BASE10OR16.sh ./build/modules/sx_var_is_ro.sh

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
End
