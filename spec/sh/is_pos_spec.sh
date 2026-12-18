#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_sh_is_pos'
  sxtest_load ./build/modules/SX_SH_CASE_POS.sh ./build/modules/sx_sh_is_pos.sh

  It '位置パラメータに対して成功を返すこと'
    When call sx_sh_is_pos 1 09 57 000006
    The status should be success
  End

  It '引数がない場合に成功を返すこと'
    When call sx_sh_is_pos
    The status should be success
  End

  It '0 に対して失敗を返すこと'
    When call sx_sh_is_pos 0
    The status should be failure
  End

  It '全て 0 の位置パラメータに対して失敗を返すこと'
    When call sx_sh_is_pos 00 000 000000
    The status should be failure
  End

  It '数字とそれ以外が混在する文字列に対して失敗を返すこと'
    When call sx_sh_is_pos 1a a1 01a 0a 0x1
    The status should be failure
  End

  It '数字以外の文字列に対して失敗を返すこと'
    When call sx_sh_is_pos a _ aaa -1 +1 '@' '*'
    The status should be failure
  End

  It '空文字列に対して失敗を返すこと'
    When call sx_sh_is_pos ""
    The status should be failure
  End

  It '有効と無効が混在する場合に失敗を返すこと'
    When call sx_sh_is_pos 1 00
    The status should be failure
  End

  Describe 'SX_SH_CASE_POS'
    is_pos_case() {
      Q_v=$1
      eval "set -- $SX_SH_CASE_POS"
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

    It '定数だけで位置パラメータを受け付けること'
      When call is_pos_case 000006
      The status should be success
    End

    It '定数だけで全て 0 の位置パラメータを拒否すること'
      When call is_pos_case 00
      The status should be failure
    End

    It '定数だけで数字以外を含む文字列を拒否すること'
      When call is_pos_case a1
      The status should be failure
    End

    It '定数だけで空文字列を拒否すること'
      When call is_pos_case ""
      The status should be failure
    End
  End
End
