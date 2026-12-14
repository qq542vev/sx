# shellcheck disable=SC2016 # CMD内の変数は準備用シェルで展開する。
# shellcheck shell=sh disable=SC2329
# コールバックと検証用の差し替え関数は間接的に呼び出される。
Describe 'sx_arg_count -efu 環境検証'
  Include ./spec/support/run.sh
  # 検証に使うフラグ定数は、対象モジュールの依存とは別に準備する。
  sxtest_run SX_ARG_COUNT_ICASE SX_ARG_COUNT_EQC -- ''
  sxtest_load ./build/modules/sx_arg_count.sh

  It '正常動作'

    When run efu_run sx_arg_count res "b" ::: "a" "b" "c"
    The status should be success
  End

  It 'ICASE / EQC を -efu 下で使用でき変数漏洩がないこと'
    verify() {
      sx_arg_count n 'cafe' "$SX_ARG_COUNT_ICASE" ::: 'CAFE' 'cafe'
      [ "$n" = 2 ] || return 1
      LC_ALL=C
      sx_arg_count n2 'cafe' "$SX_ARG_COUNT_EQC" ::: 'cafe' 'CAFE'
      [ "$n2" = 1 ] || return 1
      check_no_leak
    }
    When run efu_run verify
    The status should be success
  End

  Context '多倍長経路'
    Parameters:matrix
      0 1
      0 1 2 4 5 6
    End

    It '検証の有無によらずすべての検索モードで件数を返す'
      sxtest_run SX_CFG_SKIP_CHK -- 'sx_cfg_set "$@"' "SKIP_CHK=$1"
      __sx_num_is_nat0_safe() { return 0; }
      __sx_num_is_int_base10_safe() { return 1; }
      __sx_num_add1_arith() { return 64; }
      flags="$2" res=''
      cb() { case "$1" in b) return 0;; esac; return 77; }
      case "$flags" in
        0 | 4) target=b;;
        1 | 5) target='b*';;
        *) target=cb;;
      esac
      verify() {
        sx_arg_count res "$target" "$flags" ::: a b '' b
        [ "$res" = 2 ]
      }
      When run efu_run verify
      The status should be success
    End
  End

  Context '多倍長経路で一致項目なし'
    Parameters
      0
      1
    End

    It '不一致と空入力でも成功して件数0を返す'
      sxtest_run SX_CFG_SKIP_CHK -- 'sx_cfg_set "$@"' "SKIP_CHK=$1"
      __sx_num_is_nat0_safe() { return 0; }
      __sx_num_is_int_base10_safe() { return 1; }
      cb() { return 77; }
      res=''
      verify() {
        sx_arg_count res cb 2 ::: a b
        [ "$res" = 0 ] || return 1
        sx_arg_count res cb 2 :::
        [ "$res" = 0 ]
      }
      When run efu_run verify
      The status should be success
    End
  End
End
