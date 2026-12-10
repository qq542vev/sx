M_REQUIRE([|__sx_num_is_pint __sx_num_is_int32sym_range|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_pint32 - すべての引数が 32 ビット符号付き正の整数（1..2147483647）か確認する（内部用）
##
## 使い方:
##   __sx_num_is_pint32 [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   __sx_num_is_pint で正の整数であることを検証した後、対称範囲検査で
##   上限 2147483647 以下であるか確認する。正の整数は最小値（負の値）を
##   取り得ないため、最小値の個別受理は不要である。
##
## 終了ステータス:
##    0  すべて範囲内の正の整数である (SX_EX_OK)
##    1  範囲外、または正の整数ではない値が含まれる

__sx_num_is_pint32() {
	__sx_num_is_pint "${@}" || return

	__sx_num_is_int32sym_range "${@}" || return
}
|], [|num_is_pint32|])dnl
