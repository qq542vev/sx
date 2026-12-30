M_REQUIRE([|SX_CFG_NUM_RANGE __sx_num_is_pint114_base8or10 __sx_num_is_pint128_base8or10 __sx_num_is_pint256_base8or10 __sx_num_is_pint32_base8or10 __sx_num_is_pint54_base8or10 __sx_num_is_pint64_base8or10|])dnl
pushdef([|CLEANUP|])dnl
### __sx_num_is_pint_base8or10_safe - 設定された数値範囲に基づいて検証を行う（内部用）
##
## 使い方:
##   __sx_num_is_pint_base8or10_safe [文字列1 [文字列2 ...]]
##
## 説明:
##   sx_num_is_pint_base8or10_safe の内部実装。引数チェックは行わない。
##   SX_CFG_NUM_RANGE に応じて __sx_num_is_pint{32,54,64,114,128,256}_base8or10 へ委譲する。
__sx_num_is_pint_base8or10_safe() {
	"__sx_num_is_pint${SX_CFG_NUM_RANGE}_base8or10" "${@}" || return
}

popdef([|CLEANUP|])dnl
