M_REQUIRE([|__sx_num_is_int54sym_base10or16_range __sx_num_is_npint_base10or16|])dnl
### __sx_num_is_npint54sym_base10or16 - すべての引数が 非正整数 の54ビット対称範囲内か確認する（基数 10or16 / 内部用）
##
## 使い方:
##   __sx_num_is_npint54sym_base10or16 [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。基数は 10or16 に固定する。
##   __sx_num_is_npint_base10or16 で形式と符号条件を検証し、__sx_num_is_int54sym_base10or16_range で対称範囲を検証する。
##   判定範囲は -9007199254740991..0 / -0x1FFFFFFFFFFFFF..0x0。最小値 -9007199254740992（各基数表記）は受理しない。
##
## 終了ステータス:
##    0  すべて条件と対称範囲を満たす (SX_EX_OK)
##    1  範囲外、または条件を満たさない値が含まれる

__sx_num_is_npint54sym_base10or16() {
	__sx_num_is_npint_base10or16 "${@}" || return
	__sx_num_is_int54sym_base10or16_range "${@}" || return
}
