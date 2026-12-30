M_REQUIRE([|SX_CFG_NUM_RANGE __sx_num_is_nzint114sym __sx_num_is_nzint128sym __sx_num_is_nzint256sym __sx_num_is_nzint32sym __sx_num_is_nzint54sym __sx_num_is_nzint64sym|])dnl
pushdef([|CLEANUP|])dnl
### __sx_num_is_nzint_safe - 設定された数値範囲に基づいて検証を行う（内部用）
##
## 使い方:
##   __sx_num_is_nzint_safe [文字列1 [文字列2 ...]]
##
## 説明:
##   sx_num_is_nzint_safe の内部実装。引数チェックは行わない。
##   SX_CFG_NUM_RANGE に応じて __sx_num_is_nzint{32,54,64,114,128,256}sym へ委譲する。
__sx_num_is_nzint_safe() {
	"__sx_num_is_nzint${SX_CFG_NUM_RANGE}sym" "${@}" || return
}

popdef([|CLEANUP|])dnl
