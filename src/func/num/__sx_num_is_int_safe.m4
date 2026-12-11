M_REQUIRE([|SX_CFG_NUM_RANGE __sx_num_is_int32sym __sx_num_is_int64sym __sx_num_is_int128sym|])dnl
pushdef([|CLEANUP|])dnl
### __sx_num_is_int_safe - 設定された数値範囲に基づいて検証を行う（内部用）
##
## 使い方:
##   __sx_num_is_int_safe [文字列1 [文字列2 ...]]
##
## 説明:
##   sx_num_is_int_safe の内部実装。引数チェックは行わない。
##   SX_CFG_NUM_RANGE が n ビットのとき、最小値 -2^(n-1) を除く
##   -(2^(n-1)-1) ～ 2^(n-1)-1 の整数のみを受理する。
##   SX_CFG_NUM_RANGE が 32、64、128 以外の場合は失敗する。
__sx_num_is_int_safe() {
	case "${SX_CFG_NUM_RANGE}" in
		32) __sx_num_is_int32sym "${@}" || return;;
		64) __sx_num_is_int64sym "${@}" || return;;
		128) __sx_num_is_int128sym "${@}" || return;;
		*) return 1;;
	esac
}

popdef([|CLEANUP|])dnl
