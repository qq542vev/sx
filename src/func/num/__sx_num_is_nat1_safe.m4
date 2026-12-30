M_REQUIRE([|SX_CFG_NUM_RANGE __sx_num_is_int114_range __sx_num_is_int128_range __sx_num_is_int256_range __sx_num_is_int32_range __sx_num_is_int54_range __sx_num_is_int64_range __sx_num_is_nat1|])dnl
pushdef([|CLEANUP|])dnl
### __sx_num_is_nat1_safe - 設定された数値範囲に基づいて 1 以上の自然数の検証を行う（内部用）
##
## 使い方:
##   __sx_num_is_nat1_safe [文字列1 [文字列2 ...]]
##
## 説明:
##   sx_num_is_nat1_safe の内部実装。引数チェックは行わない。
##   SX_CFG_NUM_RANGE に応じて __sx_num_is_int{32,54,64,114,128,256}_range へ委譲する。
__sx_num_is_nat1_safe() {
	__sx_num_is_nat1 "${@}" || return
	"__sx_num_is_int${SX_CFG_NUM_RANGE}_range" "${@}" || return
}

popdef([|CLEANUP|])dnl
