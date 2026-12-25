#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_ex_is_sts'
  sxtest_load ./build/modules/SX_EX_ERE_FULL_STS.sh ./build/modules/SX_EX_ERE_PART_STS.sh ./build/modules/sx_ex_is_sts.sh ./build/modules/sx_var_is_ro.sh

  Describe '有効な数値ステータス'
    It '0 を検証すること'
      When call sx_ex_is_sts 0
      The status should be success
    End

    It '255 を検証すること'
      When call sx_ex_is_sts 255
      The status should be success
    End
  End

  Describe '有効な名前付きステータス'
    It 'OK を検証すること'
      When call sx_ex_is_sts OK
      The status should be success
    End

    It 'USAGE を検証すること'
      When call sx_ex_is_sts USAGE
      The status should be success
    End

    It 'CONFIG を検証すること'
      When call sx_ex_is_sts CONFIG
      The status should be success
    End
  End

  Describe '混合引数'
    It '数値と名前が混在していても検証できること'
      When call sx_ex_is_sts 0 USAGE 255 CONFIG
      The status should be success
    End
  End

  Describe '無効なステータス'
    It '範囲外の数値 (256) を拒否すること'
      When call sx_ex_is_sts 256
      The status should be failure
    End

    It '負の数値 (-1) を拒否すること'
      When call sx_ex_is_sts -1
      The status should be failure
    End

    It '未知の名前 (INVALID) を拒否すること'
      When call sx_ex_is_sts INVALID
      The status should be failure
    End

    It 'プレフィックス付きの名前 (SX_EX_OK) を拒否すること'
      When call sx_ex_is_sts SX_EX_OK
      The status should be failure
    End

    It '一つでも無効な値があれば失敗すること'
      When call sx_ex_is_sts OK 256 USAGE
      The status should be failure
    End
  End

  Describe 'エッジケース'
    It '引数がない場合は成功すること'
      When call sx_ex_is_sts
      The status should be success
    End

    It '空文字列を拒否すること'
      When call sx_ex_is_sts ""
      The status should be failure
    End
  End

  Describe 'SX_EX_ERE_FULL_STS'
    is_sts_ere() {
      printf '%s\n' "$1" | grep -E "$SX_EX_ERE_FULL_STS" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_EX_ERE_FULL_STS should equal '^([0123456789]|[123456789][0123456789]|1[0123456789][0123456789]|2[01234][0123456789]|25[012345]|OK|USAGE|DATAERR|NOINPUT|NOUSER|NOHOST|UNAVAILABLE|SOFTWARE|OSERR|OSFILE|CANTCREAT|IOERR|TEMPFAIL|PROTOCOL|NOPERM|CONFIG)$'
    End

    It 'POSIX ERE として数値ステータスに一致すること'
      When call is_sts_ere 255
      The status should be success
    End

    It 'POSIX ERE として名前付きステータスに一致すること'
      When call is_sts_ere CONFIG
      The status should be success
    End

    It 'POSIX ERE として範囲外の数値に一致しないこと'
      When call is_sts_ere 256
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_EX_ERE_FULL_STS
      The status should be success
    End
  End

  Describe 'SX_EX_ERE_PART_STS'
    is_sts_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_EX_ERE_PART_STS" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_EX_ERE_PART_STS should equal '([0123456789]|[123456789][0123456789]|1[0123456789][0123456789]|2[01234][0123456789]|25[012345]|OK|USAGE|DATAERR|NOINPUT|NOUSER|NOHOST|UNAVAILABLE|SOFTWARE|OSERR|OSFILE|CANTCREAT|IOERR|TEMPFAIL|PROTOCOL|NOPERM|CONFIG)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_sts_part_ere 'xUSAGEy'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_sts_part_ere 'xINVALIDy'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_EX_ERE_PART_STS
      The status should be success
    End
  End
End
