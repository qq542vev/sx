M_REQUIRE([|__sx_num_is_nint __sx_num_is_int64_range|])dnl
### __sx_num_is_nint64 - すべての引数が 64 ビット符号付き負の整数（-9223372036854775808..-1）か確認する（内部用）
##
## 使い方:
##   __sx_num_is_nint64 [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   __sx_num_is_nint で形式と符号を検証し、
##   __sx_num_is_int64_range で範囲を検証する。
##   最小値 -9223372036854775808（各基数表現）も受理する。
##
## 終了ステータス:
##    0  すべて範囲内の負の整数である (SX_EX_OK)
##    1  範囲外、または負の整数ではない値が含まれる

__sx_num_is_nint64() {
	__sx_num_is_nint "${@}" || return
	__sx_num_is_int64_range "${@}" || return
}
