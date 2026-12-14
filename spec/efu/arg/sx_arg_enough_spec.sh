# shellcheck disable=SC2016 # CMD内の変数は準備用シェルで展開する。
# shellcheck shell=sh disable=SC2329
# コールバックと検証用の差し替え関数は間接的に呼び出される。
Describe 'sx_arg_enough -efu 環境検証'
  Include ./spec/support/run.sh
  sxtest_load ./build/modules/sx_arg_enough.sh

  It '正常動作'

    When run efu_run sx_arg_enough efu_cb_true 2 ::: a b c
    The status should be success
  End

  It '負の必要数で不一致を1個許容する'
    calls=0
    cb() { calls=$((calls + 1)); case "$1" in b) return 77;; esac; }
    verify() {
      sx_arg_enough cb -1 ::: a b c
      [ "$calls" = 3 ]
    }
    When run efu_run verify
    The status should be success
  End

  It '必要数が0以下ならコールバックを呼ばず成功する'
    cb() { return 77; }
    When run efu_run sx_arg_enough cb -18446744073709551616 ::: a b c
    The status should be success
  End

  Context '多倍長経路'
    Parameters
      0
      1
    End

    It '再入後も必要数で短絡成功する'
      sxtest_run SX_CFG_SKIP_CHK -- 'sx_cfg_set "$@"' "SKIP_CHK=$1"
      __sx_num_is_int_base10_safe() { return 1; }
      __sx_num_add1_arith() { return 64; }
      __sx_num_sub1_arith() { return 64; }
      calls=''
      inner_cb() { return 0; }
      cb() {
        sx_arg_enough inner_cb 1 ::: x
        calls="${calls}${2}:${1};"
        case "$1" in b) return 77;; esac
        return 0
      }
      verify() {
        sx_arg_enough cb 2 ::: a b c d
        [ "$calls" = '1:a;2:b;3:c;' ]
      }
      When run efu_run verify
      The status should be success
    End

    It '残件数が不足した場合は終了状態1を返す'
      sxtest_run SX_CFG_SKIP_CHK -- 'sx_cfg_set "$@"' "SKIP_CHK=$1"
      __sx_num_is_int_base10_safe() { return 1; }
      cb() { return 77; }
      When run efu_run sx_arg_enough cb 2 ::: a b c
      The status should equal 1
    End

    It '必要数0では成功してコールバックを呼ばない'
      sxtest_run SX_CFG_SKIP_CHK -- 'sx_cfg_set "$@"' "SKIP_CHK=$1"
      cb() { return 77; }
      When run efu_run sx_arg_enough cb 0 ::: a b
      The status should be success
    End
  End
End
