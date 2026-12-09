M_REQUIRE([|__sx_num_is_nzint __sx_num_is_int64sym_range|])dnl
### __sx_num_is_nzint64sym - すべての引数が 64 ビット符号付き0 以外の整数の対称範囲（-9223372036854775807..-1 または 1..9223372036854775807）か確認する（内部用）
##
## 使い方:
##   __sx_num_is_nzint64sym [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   __sx_num_is_nzint で0 以外の整数であることを検証し、
##   __sx_num_is_int64sym_range で対称範囲を検証する。
##   最小値 -9223372036854775808 は受理しない。
##
## 終了ステータス:
##    0  すべて 64 ビット符号付き0 以外の整数の対称範囲内である (SX_EX_OK)
##    1  対称範囲外、または0 以外の整数ではない値が含まれる
__sx_num_is_nzint64sym() {
	__sx_num_is_nzint "${@}" || return
	__sx_num_is_int64sym_range "${@}" || return
}
