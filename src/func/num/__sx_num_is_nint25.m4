M_REQUIRE([|__sx_num_is_nint __sx_num_is_int25_range|])dnl
### __sx_num_is_nint25 - すべての引数が 25 ビット符号付き負の整数（-16777216..-1）か確認する（内部用）
##
## 使い方:
##   __sx_num_is_nint25 [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   __sx_num_is_nint で形式と条件を検証し、
##   __sx_num_is_int25_range で範囲を検証する。
##   最小値 -16777216（各基数表現）も受理する。
##
## 終了ステータス:
##    0  すべて範囲内の負の整数である (SX_EX_OK)
##    1  範囲外、または条件を満たさない値が含まれる
__sx_num_is_nint25() {
	__sx_num_is_nint "${@}" || return
	__sx_num_is_int25_range "${@}" || return
}
