#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_var_is_chain'
  sxtest_load ./build/modules/SX_VAR_CASE_CHAIN.sh ./build/modules/SX_VAR_ERE_FULL_CHAIN.sh ./build/modules/SX_VAR_ERE_PART_CHAIN.sh ./build/modules/sx_var_is_chain.sh ./build/modules/sx_var_is_ro.sh

  It '有効な右方向連鎖式に対して成功を返すこと'
    When call sx_var_is_chain "a-b-c"
    The status should be success
  End

  It '有効な左方向連鎖式に対して成功を返すこと'
    When call sx_var_is_chain "a=b=c"
    The status should be success
  End

  It '単一の有効な変数名に対して成功を返すこと'
    When call sx_var_is_chain "myvar"
    The status should be success
  End

  It '無効な文字を含む場合に失敗を返すこと'
    When call sx_var_is_chain "a+b" "a-b*c"
    The status should be failure
  End

  It '連鎖式が不完全な場合に失敗を返すこと'
    When call sx_var_is_chain "a-" "-b" "a=" "=b"
    The status should be failure
  End

  It '連鎖記号が混在している場合に失敗を返すこと'
    # Actually sx_var_is_chain implementation seems to only check one type at a time
    # but let's see how it behaves with "a-b=c"
    When call sx_var_is_chain "a-b=c"
    The status should be failure
  End

  It '先頭が数字の場合に失敗を返すこと'
    When call sx_var_is_chain "1a-b" "a-1b"
    The status should be failure
  End

  It '空文字列に対して失敗を返すこと'
    When call sx_var_is_chain ""
    The status should be failure
  End

  Describe 'SX_VAR_CASE_CHAIN'
    is_chain_case() {
      Q_v=$1
      eval "set -- $SX_VAR_CASE_CHAIN"
      while [ "$#" -gt 0 ]; do
        Q_j=$1
        Q_p=$2
        shift 2
        if [ -z "$Q_p" ]; then Q_p="''"; fi
        Q_hit=0
        eval "case \"\$Q_v\" in $Q_p) Q_hit=1;; esac"
        if [ "$Q_hit" -eq 1 ]; then
          case $Q_j in a) return 0;; esac
          return 1
        fi
      done
      return 1
    }

    It '定数だけで有効な連鎖式を受け付けること'
      When call is_chain_case a-b-c
      The status should be success
    End

    It '定数だけで単一の変数名を受け付けること'
      When call is_chain_case myvar
      The status should be success
    End

    It '定数だけで空文字列を拒否すること'
      When call is_chain_case ""
      The status should be failure
    End

    It '定数だけで連鎖式が不完全な値を拒否すること'
      When call is_chain_case a-
      The status should be failure
    End
  End

  Describe 'SX_VAR_ERE_FULL_CHAIN'
    is_chain_ere() {
      printf '%s\n' "$1" | grep -E "$SX_VAR_ERE_FULL_CHAIN" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_VAR_ERE_FULL_CHAIN should equal '^([ABCDEFGHIJKLMNOPQRSTUVWXYZ_abcdefghijklmnopqrstuvwxyz][0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ_abcdefghijklmnopqrstuvwxyz]*(-[ABCDEFGHIJKLMNOPQRSTUVWXYZ_abcdefghijklmnopqrstuvwxyz][0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ_abcdefghijklmnopqrstuvwxyz]*)*|[ABCDEFGHIJKLMNOPQRSTUVWXYZ_abcdefghijklmnopqrstuvwxyz][0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ_abcdefghijklmnopqrstuvwxyz]*(=[ABCDEFGHIJKLMNOPQRSTUVWXYZ_abcdefghijklmnopqrstuvwxyz][0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ_abcdefghijklmnopqrstuvwxyz]*)*)$'
    End

    It 'POSIX ERE として単一の変数名に一致すること'
      When call is_chain_ere myvar
      The status should be success
    End

    It 'POSIX ERE として - 区切りの連鎖式に一致すること'
      When call is_chain_ere a-b-c
      The status should be success
    End

    It 'POSIX ERE として = 区切りの連鎖式に一致すること'
      When call is_chain_ere a=b=c
      The status should be success
    End

    It 'POSIX ERE として区切り記号が混在した連鎖式に一致しないこと'
      When call is_chain_ere a-b=c
      The status should be failure
    End

    It 'POSIX ERE として空文字列に一致しないこと'
      When call is_chain_ere ""
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_VAR_ERE_FULL_CHAIN
      The status should be success
    End
  End

  Describe 'SX_VAR_ERE_PART_CHAIN'
    is_chain_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_VAR_ERE_PART_CHAIN" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_VAR_ERE_PART_CHAIN should equal '([ABCDEFGHIJKLMNOPQRSTUVWXYZ_abcdefghijklmnopqrstuvwxyz][0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ_abcdefghijklmnopqrstuvwxyz]*(-[ABCDEFGHIJKLMNOPQRSTUVWXYZ_abcdefghijklmnopqrstuvwxyz][0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ_abcdefghijklmnopqrstuvwxyz]*)*|[ABCDEFGHIJKLMNOPQRSTUVWXYZ_abcdefghijklmnopqrstuvwxyz][0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ_abcdefghijklmnopqrstuvwxyz]*(=[ABCDEFGHIJKLMNOPQRSTUVWXYZ_abcdefghijklmnopqrstuvwxyz][0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ_abcdefghijklmnopqrstuvwxyz]*)*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_chain_part_ere 'xa-b-cy'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_chain_part_ere '123-456'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_VAR_ERE_PART_CHAIN
      The status should be success
    End
  End
End
