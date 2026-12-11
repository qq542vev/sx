M_REQUIRE([|SX_CFG_NUM_RANGE __sx_num_is_nnint32 __sx_num_is_nnint64 __sx_num_is_nnint128|])dnl
pushdef([|CLEANUP|])dnl
### __sx_num_is_nnint_safe - 設定された数値範囲に基づいて検証を行う（内部用）
##
## 使い方:
##   __sx_num_is_nnint_safe [文字列1 [文字列2 ...]]
##
## 説明:
##   sx_num_is_nnint_safe の内部実装。引数チェックは行わない。
##   SX_CFG_NUM_RANGE に応じて __sx_num_is_nnint{32,64,128} へ委譲する。
##   SX_CFG_NUM_RANGE が 32、64、128 以外の場合は失敗する。
__sx_num_is_nnint_safe() {
	case "${SX_CFG_NUM_RANGE}" in
		32) __sx_num_is_nnint32 "${@}" || return;;
		64) __sx_num_is_nnint64 "${@}" || return;;
		128) __sx_num_is_nnint128 "${@}" || return;;
		*) return 1;;
	esac
}

popdef([|CLEANUP|])dnl
