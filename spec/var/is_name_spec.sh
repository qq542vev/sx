#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_var_is_name'
  sxtest_load ./build/modules/SX_VAR_CASE_NAME.sh ./build/modules/SX_VAR_ERE_FULL_NAME.sh ./build/modules/SX_VAR_ERE_PART_NAME.sh ./build/modules/sx_var_is_name.sh ./build/modules/sx_var_is_ro.sh
  It '有効な変数名に対して成功を返すこと'
    When call sx_var_is_name var1 _var VAR_123
    The status should be success
  End

  It '数字で始まる名前に対して失敗を返すこと'
    When call sx_var_is_name 1var
    The status should be failure
  End

  It '記号を含む名前に対して失敗を返すこと'
    When call sx_var_is_name "var-name" "var.name" "var name"
    The status should be failure
  End

  It '空文字列に対して失敗を返すこと'
    When call sx_var_is_name ""
    The status should be failure
  End

  It '引数がない場合に成功を返すこと'
    # 実装上、ループが回らないため成功する
    When call sx_var_is_name
    The status should be success
  End

  Describe 'SX_VAR_CASE_NAME'
    is_name_case() {
      Q_v=$1
      eval "set -- $SX_VAR_CASE_NAME"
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

    It '定数だけで有効な変数名を受け付けること'
      When call is_name_case var1
      The status should be success
    End

    It '定数だけで数字始まりを拒否すること'
      When call is_name_case 1var
      The status should be failure
    End

    It '定数だけで空文字列を拒否すること'
      When call is_name_case ""
      The status should be failure
    End

    It '定数だけで二重引用符を拒否すること'
      When call is_name_case '"'
      The status should be failure
    End
  End

  Describe 'SX_VAR_ERE_FULL_NAME'
    is_name_ere() {
      printf '%s\n' "$1" | grep -E "$SX_VAR_ERE_FULL_NAME" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_VAR_ERE_FULL_NAME should equal '^([ABCDEFGHIJKLMNOPQRSTUVWXYZ_abcdefghijklmnopqrstuvwxyz][0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ_abcdefghijklmnopqrstuvwxyz]*)$'
    End

    It 'POSIX ERE として有効な変数名に一致すること'
      When call is_name_ere _var1
      The status should be success
    End

    It 'POSIX ERE として数字始まりに一致しないこと'
      When call is_name_ere 1var
      The status should be failure
    End

    It 'POSIX ERE として空文字列に一致しないこと'
      When call is_name_ere ""
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_VAR_ERE_FULL_NAME
      The status should be success
    End
  End

  Describe 'SX_VAR_ERE_PART_NAME'
    is_name_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_VAR_ERE_PART_NAME" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_VAR_ERE_PART_NAME should equal '([ABCDEFGHIJKLMNOPQRSTUVWXYZ_abcdefghijklmnopqrstuvwxyz][0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ_abcdefghijklmnopqrstuvwxyz]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_name_part_ere '123var1!'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_name_part_ere '123'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_VAR_ERE_PART_NAME
      The status should be success
    End
  End
End
