M_REQUIRE([|__sx_num_is_nnint __sx_num_is_int54_range|])dnl
### __sx_num_is_nnint54 - すべての引数が 54 ビット符号付き非負整数（0以上の整数）（0..9007199254740991）か確認する（内部用）
##
## 使い方:
##   __sx_num_is_nnint54 [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   __sx_num_is_nnint で形式と条件を検証し、
##   __sx_num_is_int54_range で範囲を検証する。
##
## 終了ステータス:
##    0  すべて範囲内の非負整数（0以上の整数）である (SX_EX_OK)
##    1  範囲外、または条件を満たさない値が含まれる
__sx_num_is_nnint54() {
	__sx_num_is_nnint "${@}" || return
	__sx_num_is_int54_range "${@}" || return
}
