M_REQUIRE([|__sx_num_is_pint __sx_num_is_int25_range|])dnl
### __sx_num_is_pint25 - すべての引数が 25 ビット符号付き正の整数（1..16777215）か確認する（内部用）
##
## 使い方:
##   __sx_num_is_pint25 [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   __sx_num_is_pint で形式と条件を検証し、
##   __sx_num_is_int25_range で範囲を検証する。
##
## 終了ステータス:
##    0  すべて範囲内の正の整数である (SX_EX_OK)
##    1  範囲外、または条件を満たさない値が含まれる
__sx_num_is_pint25() {
	__sx_num_is_pint "${@}" || return
	__sx_num_is_int25_range "${@}" || return
}
