M_REQUIRE([|SX_CFG_NUM_RANGE __sx_num_is_pint114_base10or16 __sx_num_is_pint128_base10or16 __sx_num_is_pint256_base10or16 __sx_num_is_pint32_base10or16 __sx_num_is_pint54_base10or16 __sx_num_is_pint64_base10or16|])dnl
pushdef([|CLEANUP|])dnl
### __sx_num_is_pint_base10or16_safe - 設定された数値範囲に基づいて検証を行う（内部用）
##
## 使い方:
##   __sx_num_is_pint_base10or16_safe [文字列1 [文字列2 ...]]
##
## 説明:
##   sx_num_is_pint_base10or16_safe の内部実装。引数チェックは行わない。
##   SX_CFG_NUM_RANGE に応じて __sx_num_is_pint{32,54,64,114,128,256}_base10or16 へ委譲する。
__sx_num_is_pint_base10or16_safe() {
	"__sx_num_is_pint${SX_CFG_NUM_RANGE}_base10or16" "${@}" || return
}

popdef([|CLEANUP|])dnl
