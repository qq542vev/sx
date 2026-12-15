M_REQUIRE([|__sx_num_is_npint_base8or16 __sx_num_is_int256sym_base8or16_range|])dnl
### __sx_num_is_npint256sym_base8or16 - すべての引数が 非正整数（0以下の整数） の対称範囲（-07777777777777777777777777777777777777777777777777777777777777777777777777777777777777..00 / -0x7fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff..0x0）であるか確認する（基数 8or16 / 内部用）
##
## 使い方:
##   __sx_num_is_npint256sym_base8or16 [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。基数は 8or16 に固定する。
##   __sx_num_is_npint_base8or16 で形式と符号を検証し、
##   __sx_num_is_int256sym_base8or16_range で対称範囲を検証する。
##   最小値 -010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 / -0x8000000000000000000000000000000000000000000000000000000000000000 は受理しない。
##
## 終了ステータス:
##    0  すべて 非正整数（0以下の整数） の対称範囲内である (SX_EX_OK)
##    1  対称範囲外、または 非正整数（0以下の整数） ではない値が含まれる

__sx_num_is_npint256sym_base8or16() {
	__sx_num_is_npint_base8or16 "${@}" || return
	__sx_num_is_int256sym_base8or16_range "${@}" || return
}
