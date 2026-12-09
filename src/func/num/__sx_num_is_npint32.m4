M_REQUIRE([|__sx_num_is_npint __sx_num_is_int32_range|])dnl
### __sx_num_is_npint32 - すべての引数が 32 ビット符号付き非正整数（0以下の整数）（-2147483648..0）か確認する（内部用）
##
## 使い方:
##   __sx_num_is_npint32 [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   __sx_num_is_npint で形式と符号を検証し、
##   __sx_num_is_int32_range で範囲を検証する。
##   最小値 -2147483648（各基数表現）も受理する。
##
## 終了ステータス:
##    0  すべて範囲内の非正整数（0以下の整数）である (SX_EX_OK)
##    1  範囲外、または非正整数（0以下の整数）ではない値が含まれる

__sx_num_is_npint32() {
	__sx_num_is_npint "${@}" || return
	__sx_num_is_int32_range "${@}" || return
}
