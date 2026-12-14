# shellcheck disable=SC2016 # CMD内の変数は準備用シェルで展開する。
Describe 'sx_str_title -efu 環境検証'
  Include ./spec/support/run.sh
  sxtest_load ./build/modules/sx_str_title.sh

  It '正常動作'
    When run efu_run sx_str_title res "aaa bbb ccc"
    The status should be success
  End

  It '英字の区切り文字を保持し、元文字列の境界で変換できること'
    verify_title() {
      sx_str_title res aXxB X
      [ "$res" = AXXb ]
      check_no_leak
    }
    When run efu_run verify_title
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
    When run efu_run sx_str_title res XMLParser
    The status should be success
  End
End
