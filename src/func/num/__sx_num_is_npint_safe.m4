M_REQUIRE([|SX_CFG_NUM_RANGE __sx_num_is_npint114sym __sx_num_is_npint128sym __sx_num_is_npint256sym __sx_num_is_npint32sym __sx_num_is_npint54sym __sx_num_is_npint64sym|])dnl
pushdef([|CLEANUP|])dnl
### __sx_num_is_npint_safe - 設定された数値範囲に基づいて検証を行う（内部用）
##
## 使い方:
##   __sx_num_is_npint_safe [文字列1 [文字列2 ...]]
##
## 説明:
##   sx_num_is_npint_safe の内部実装。引数チェックは行わない。
##   SX_CFG_NUM_RANGE に応じて __sx_num_is_npint{32,54,64,114,128,256}sym へ委譲する。
__sx_num_is_npint_safe() {
	"__sx_num_is_npint${SX_CFG_NUM_RANGE}sym" "${@}" || return
}

popdef([|CLEANUP|])dnl
