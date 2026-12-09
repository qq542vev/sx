M_REQUIRE([|__sx_num_is_npint_base8 __sx_num_is_int128sym_base8_range|])dnl
### __sx_num_is_npint128sym_base8 - すべての引数が 非正整数（0以下の整数） の対称範囲（-01777777777777777777777777777777777777777777..00）であるか確認する（基数 8 / 内部用）
##
## 使い方:
##   __sx_num_is_npint128sym_base8 [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。基数は 8 に固定する。
##   __sx_num_is_npint_base8 で形式と符号を検証し、
##   __sx_num_is_int128sym_base8_range で対称範囲を検証する。
##   最小値 -02000000000000000000000000000000000000000000 は受理しない。
##
## 終了ステータス:
##    0  すべて 非正整数（0以下の整数） の対称範囲内である (SX_EX_OK)
##    1  対称範囲外、または 非正整数（0以下の整数） ではない値が含まれる

__sx_num_is_npint128sym_base8() {
	__sx_num_is_npint_base8 "${@}" || return
	__sx_num_is_int128sym_base8_range "${@}" || return
}
