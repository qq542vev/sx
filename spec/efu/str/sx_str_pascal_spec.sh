# shellcheck disable=SC2016 # CMD内の変数は準備用シェルで展開する。
Describe 'sx_str_pascal -efu 環境検証'
  Include ./spec/support/run.sh
  sxtest_load ./build/modules/sx_str_pascal.sh

  It '正常動作'
    When run efu_run sx_str_pascal res "hello_world"
    The status should be success
  End

  Parameters
    0
    1
  End

  It '多倍長経路を -efu 下で検査省略の有無によらず処理できること'
    __sx_num_is_int_base10_safe() {
      case "${#}:${1-}" in
        1:9 | 1:10 | 1:11 | 1:12 | 4:9 | 4:10 | 4:11 | 4:12) return 1;;
      esac
      return 0
    }
    __sx_num_add1_arith() { return 64; }
    sxtest_run SX_CFG_SKIP_CHK -- 'sx_cfg_set "$@"' "SKIP_CHK=$1"
    When run efu_run sx_str_pascal res XMLParser
    The status should be success
  End
End
