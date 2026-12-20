M_REQUIRE([|__sx_num_is_int54sym_base8or10_range __sx_num_is_npint_base8or10|])dnl
### __sx_num_is_npint54sym_base8or10 - すべての引数が 非正整数 の54ビット対称範囲内か確認する（基数 8or10 / 内部用）
##
## 使い方:
##   __sx_num_is_npint54sym_base8or10 [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。基数は 8or10 に固定する。
##   __sx_num_is_npint_base8or10 で形式と符号条件を検証し、__sx_num_is_int54sym_base8or10_range で対称範囲を検証する。
##   判定範囲は -0377777777777777777..00 / -9007199254740991..0。最小値 -9007199254740992（各基数表記）は受理しない。
##
## 終了ステータス:
##    0  すべて条件と対称範囲を満たす (SX_EX_OK)
##    1  範囲外、または条件を満たさない値が含まれる

__sx_num_is_npint54sym_base8or10() {
	__sx_num_is_npint_base8or10 "${@}" || return
	__sx_num_is_int54sym_base8or10_range "${@}" || return
}
