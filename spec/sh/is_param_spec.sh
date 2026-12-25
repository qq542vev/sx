#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_sh_is_param'
  sxtest_load ./build/modules/SX_SH_CASE_PARAM.sh ./build/modules/SX_SH_ERE_FULL_PARAM.sh ./build/modules/SX_SH_ERE_PART_PARAM.sh ./build/modules/sx_sh_is_param.sh ./build/modules/sx_var_is_ro.sh

  It '特殊パラメータに対して成功を返すこと'
    When call sx_sh_is_param @ '*' '#' '?' '-' '$' '!'
    The status should be success
  End

  It '0 に対して成功を返すこと'
    When call sx_sh_is_param 0
    The status should be success
  End

  It '位置パラメータに対して成功を返すこと'
    When call sx_sh_is_param 5 10 008 0008 010 0000008
    The status should be success
  End

  It '変数名に対して成功を返すこと'
    When call sx_sh_is_param aaa _ _x a1 VAR_123 1 9 _1 a0
    The status should be success
  End

  It '引数がない場合に成功を返すこと'
    When call sx_sh_is_param
    The status should be success
  End

  It '全て 0 の位置パラメータに対して失敗を返すこと'
    When call sx_sh_is_param 00 000
    The status should be failure
  End

  It '記号を含む文字列に対して失敗を返すこと'
    When call sx_sh_is_param '&' 'a-b' 'a.b'
    The status should be failure
  End

  It '数字で始まり数字以外を含む文字列に対して失敗を返すこと'
    When call sx_sh_is_param 1ggg 12a 1_ 9a 0x1 01a 0a
    The status should be failure
  End

  It '非WORDで始まる複数文字の文字列に対して失敗を返すこと'
    When call sx_sh_is_param -1 +1 '$1'
    The status should be failure
  End

  It '空文字列に対して失敗を返すこと'
    When call sx_sh_is_param ""
    The status should be failure
  End

  It '有効と無効が混在する場合に失敗を返すこと'
    When call sx_sh_is_param aaa '&'
    The status should be failure
  End

  Describe 'SX_SH_CASE_PARAM'
    is_param_case() {
      Q_v=$1
      eval "set -- $SX_SH_CASE_PARAM"
      while [ "$#" -gt 0 ]; do
        Q_j=$1
        Q_p=$2
        shift 2
        Q_hit=0
        eval "case \"\$Q_v\" in $Q_p) Q_hit=1;; esac"
        if [ "$Q_hit" -eq 1 ]; then
          case $Q_j in a) return 0;; esac
          return 1
        fi
      done
      return 1
    }

    It '定数だけで有効なパラメータを受け付けること'
      When call is_param_case aaa
      The status should be success
    End

    It '定数だけで特殊パラメータを受け付けること'
      When call is_param_case '@'
      The status should be success
    End

    It '定数だけで先頭 0 付きの位置パラメータを受け付けること'
      When call is_param_case 0008
      The status should be success
    End

    It '定数だけで全て 0 の位置パラメータを拒否すること'
      When call is_param_case 00
      The status should be failure
    End

    It '定数だけで記号を含む文字列を拒否すること'
      When call is_param_case 'a-b'
      The status should be failure
    End

    It '定数だけで単一引用符を拒否すること'
      When call is_param_case "'"
      The status should be failure
    End
  End

  Describe 'SX_SH_ERE_FULL_PARAM'
    all_match_ere() {
      Q_ere=$1
      shift
      for Q_v in "$@"; do
        printf '%s\n' "$Q_v" | grep -E "$Q_ere" >/dev/null || return 1
      done
      return 0
    }

    no_match_ere() {
      Q_ere=$1
      shift
      for Q_v in "$@"; do
        if printf '%s\n' "$Q_v" | grep -E "$Q_ere" >/dev/null; then
          return 1
        fi
      done
      return 0
    }

    It 'パラメータ名の POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_SH_ERE_FULL_PARAM should equal '^([-!#*0?@$]|[ABCDEFGHIJKLMNOPQRSTUVWXYZ_abcdefghijklmnopqrstuvwxyz][0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ_abcdefghijklmnopqrstuvwxyz]*|[0123456789]*[123456789][0123456789]*)$'
    End

    It 'POSIX ERE として特殊パラメータに一致すること'
      When call all_match_ere "$SX_SH_ERE_FULL_PARAM" - '!' '#' '*' 0 '?' '@' '$'
      The status should be success
    End

    It 'POSIX ERE として変数名に一致すること'
      When call all_match_ere "$SX_SH_ERE_FULL_PARAM" aaa _ _x a1 a0 VAR_123
      The status should be success
    End

    It 'POSIX ERE として位置パラメータに一致すること'
      When call all_match_ere "$SX_SH_ERE_FULL_PARAM" 1 5 10 09 008 0008 010 0000008
      The status should be success
    End

    It 'POSIX ERE として全て 0 の位置パラメータに一致しないこと'
      When call no_match_ere "$SX_SH_ERE_FULL_PARAM" 00 000
      The status should be success
    End

    It 'POSIX ERE として記号や空白を含む文字列に一致しないこと'
      When call no_match_ere "$SX_SH_ERE_FULL_PARAM" '&' 'a-b' 'a.b' 'aaa ' '0aa'
      The status should be success
    End

    It 'POSIX ERE として不正な位置パラメータや非 WORD で始まる文字列に一致しないこと'
      When call no_match_ere "$SX_SH_ERE_FULL_PARAM" 1ggg 12a 1_ 9a 0x1 01a 0a -1 +1 '$1' "'"
      The status should be success
    End

    It 'POSIX ERE として空文字列に一致しないこと'
      When call no_match_ere "$SX_SH_ERE_FULL_PARAM" ""
      The status should be success
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_SH_ERE_FULL_PARAM
      The status should be success
    End
  End

  Describe 'SX_SH_ERE_PART_PARAM'
    is_param_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_SH_ERE_PART_PARAM" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_SH_ERE_PART_PARAM should equal '([-!#*0?@$]|[ABCDEFGHIJKLMNOPQRSTUVWXYZ_abcdefghijklmnopqrstuvwxyz][0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ_abcdefghijklmnopqrstuvwxyz]*|[0123456789]*[123456789][0123456789]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_param_part_ere 'x a1 y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_param_part_ere '&&&'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_SH_ERE_PART_PARAM
      The status should be success
    End
  End
End
