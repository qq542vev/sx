#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_ex_is_err'
  sxtest_load ./build/modules/SX_EX_ERE_FULL_ERR.sh ./build/modules/SX_EX_ERE_PART_ERR.sh ./build/modules/sx_ex_is_err.sh ./build/modules/sx_var_is_ro.sh

  Describe '有効な10進数のエラーステータス'
    It '1 を検証すること'
      When call sx_ex_is_err 1
      The status should be success
    End

    It '255 を検証すること'
      When call sx_ex_is_err 255
      The status should be success
    End
  End

  Describe '有効な名前付きエラーステータス'
    It 'USAGE を検証すること'
      When call sx_ex_is_err USAGE
      The status should be success
    End

    It 'DATAERR を検証すること'
      When call sx_ex_is_err DATAERR
      The status should be success
    End

    It 'CONFIG を検証すること'
      When call sx_ex_is_err CONFIG
      The status should be success
    End
  End

  Describe '混合引数'
    It '数値と名前が混在していても検証できること'
      When call sx_ex_is_err 1 USAGE 255 CONFIG
      The status should be success
    End
  End

  Describe '無効なエラーステータス'
    It '0 (OK) を拒否すること'
      When call sx_ex_is_err 0
      The status should be failure
    End

    It '範囲外の数値 (256) を拒否すること'
      When call sx_ex_is_err 256
      The status should be failure
    End

    It '負の数値 (-1) を拒否すること'
      When call sx_ex_is_err -1
      The status should be failure
    End

    It '先頭に 0 がある数値を拒否すること（0そのものを除く）'
      When call sx_ex_is_err 01
      The status should be failure
    End

    It '未知の名前 (INVALID) を拒否すること'
      When call sx_ex_is_err INVALID
      The status should be failure
    End

    It 'OK はエラー名ではないため拒否すること'
      When call sx_ex_is_err OK
      The status should be failure
    End

    It 'プレフィックス付きの名前 (SX_EX_USAGE) を拒否すること'
      When call sx_ex_is_err SX_EX_USAGE
      The status should be failure
    End

    It '一つでも無効な値があれば失敗すること'
      When call sx_ex_is_err USAGE 256 DATAERR
      The status should be failure
    End
  End

  Describe 'エッジケース'
    It '引数がない場合は成功すること'
      When call sx_ex_is_err
      The status should be success
    End

    It '空文字列を拒否すること'
      When call sx_ex_is_err ""
      The status should be failure
    End
  End

  Describe 'SX_EX_ERE_FULL_ERR'
    is_err_ere() {
      printf '%s\n' "$1" | grep -E "$SX_EX_ERE_FULL_ERR" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_EX_ERE_FULL_ERR should equal '^([123456789]|[123456789][0123456789]|1[0123456789][0123456789]|2[01234][0123456789]|25[012345]|USAGE|DATAERR|NOINPUT|NOUSER|NOHOST|UNAVAILABLE|SOFTWARE|OSERR|OSFILE|CANTCREAT|IOERR|TEMPFAIL|PROTOCOL|NOPERM|CONFIG)$'
    End

    It 'POSIX ERE として数値ステータスに一致すること'
      When call is_err_ere 255
      The status should be success
    End

    It 'POSIX ERE として名前付きステータスに一致すること'
      When call is_err_ere USAGE
      The status should be success
    End

    It 'POSIX ERE として OK に一致しないこと'
      When call is_err_ere OK
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_EX_ERE_FULL_ERR
      The status should be success
    End
  End

  Describe 'SX_EX_ERE_PART_ERR'
    is_err_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_EX_ERE_PART_ERR" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_EX_ERE_PART_ERR should equal '([123456789]|[123456789][0123456789]|1[0123456789][0123456789]|2[01234][0123456789]|25[012345]|USAGE|DATAERR|NOINPUT|NOUSER|NOHOST|UNAVAILABLE|SOFTWARE|OSERR|OSFILE|CANTCREAT|IOERR|TEMPFAIL|PROTOCOL|NOPERM|CONFIG)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_err_part_ere 'xUSAGEy'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_err_part_ere 'xOKy'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_EX_ERE_PART_ERR
      The status should be success
    End
  End
End
