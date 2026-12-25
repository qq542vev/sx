#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_ex_is_succ'
  sxtest_load ./build/modules/SX_EX_ERE_FULL_SUCC.sh ./build/modules/SX_EX_ERE_PART_SUCC.sh ./build/modules/sx_ex_is_succ.sh ./build/modules/sx_var_is_ro.sh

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

  Describe 'SX_EX_ERE_FULL_SUCC'
    is_succ_ere() {
      printf '%s\n' "$1" | grep -E "$SX_EX_ERE_FULL_SUCC" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_EX_ERE_FULL_SUCC should equal '^(0|OK)$'
    End

    It 'POSIX ERE として 0 に一致すること'
      When call is_succ_ere 0
      The status should be success
    End

    It 'POSIX ERE として OK に一致すること'
      When call is_succ_ere OK
      The status should be success
    End

    It 'POSIX ERE として USAGE に一致しないこと'
      When call is_succ_ere USAGE
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_EX_ERE_FULL_SUCC
      The status should be success
    End
  End

  Describe 'SX_EX_ERE_PART_SUCC'
    is_succ_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_EX_ERE_PART_SUCC" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_EX_ERE_PART_SUCC should equal '(0|OK)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_succ_part_ere 'xOKy'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_succ_part_ere 'xUSAGEy'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_EX_ERE_PART_SUCC
      The status should be success
    End
  End
End
