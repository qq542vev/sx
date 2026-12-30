M_REQUIRE([|SX_CFG_NUM_RANGE __sx_num_is_int114sym_base10or16_range __sx_num_is_int128sym_base10or16_range __sx_num_is_int256sym_base10or16_range __sx_num_is_int32sym_base10or16_range __sx_num_is_int54sym_base10or16_range __sx_num_is_int64sym_base10or16_range __sx_num_is_nat1_base10or16|])dnl
pushdef([|CLEANUP|])dnl
### __sx_num_is_nat1_base10or16_safe - 設定された数値範囲に基づいて 1 以上の自然数の検証を行う（内部用）
##
## 使い方:
##   __sx_num_is_nat1_base10or16_safe [文字列1 [文字列2 ...]]
##
## 説明:
##   sx_num_is_nat1_base10or16_safe の内部実装。引数チェックは行わない。
##   __sx_num_is_nat1_base10or16 で形式を検証し、SX_CFG_NUM_RANGE に応じて
##   __sx_num_is_int{32,54,64,114,128,256}sym_base10or16_range で範囲を検証する。
__sx_num_is_nat1_base10or16_safe() {
	__sx_num_is_nat1_base10or16 "${@}" || return
	"__sx_num_is_int${SX_CFG_NUM_RANGE}sym_base10or16_range" "${@}" || return
}

popdef([|CLEANUP|])dnl
