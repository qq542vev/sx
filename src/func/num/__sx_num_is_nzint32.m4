M_REQUIRE([|__sx_num_is_nzint __sx_num_is_int32_range|])dnl
### __sx_num_is_nzint32 - すべての引数が 32 ビット符号付き0 以外の整数（-2147483648..-1 または 1..2147483647）か確認する（内部用）
##
## 使い方:
##   __sx_num_is_nzint32 [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   __sx_num_is_nzint で形式と符号を検証し、
##   __sx_num_is_int32_range で範囲を検証する。
##   最小値 -2147483648（各基数表現）も受理する。
##
## 終了ステータス:
##    0  すべて範囲内の0 以外の整数である (SX_EX_OK)
##    1  範囲外、または0 以外の整数ではない値が含まれる

__sx_num_is_nzint32() {
	__sx_num_is_nzint "${@}" || return
	__sx_num_is_int32_range "${@}" || return
}
