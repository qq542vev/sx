#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_var_is_chain'
  sxtest_load ./build/modules/SX_VAR_CASE_CHAIN.sh ./build/modules/sx_var_is_chain.sh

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
End
