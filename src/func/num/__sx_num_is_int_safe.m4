M_REQUIRE([|SX_CFG_NUM_RANGE __sx_num_is_int114sym __sx_num_is_int128sym __sx_num_is_int256sym __sx_num_is_int32sym __sx_num_is_int54sym __sx_num_is_int64sym|])dnl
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
__sx_num_is_int_safe() {
	"__sx_num_is_int${SX_CFG_NUM_RANGE}sym" "${@}" || return
}

popdef([|CLEANUP|])dnl
