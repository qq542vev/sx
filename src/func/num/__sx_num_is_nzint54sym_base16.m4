M_REQUIRE([|__sx_num_is_int54sym_base16_range __sx_num_is_nzint_base16|])dnl
### __sx_num_is_nzint54sym_base16 - すべての引数が 0以外の整数 の54ビット対称範囲内か確認する（基数 16 / 内部用）
##
## 使い方:
##   __sx_num_is_nzint54sym_base16 [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。基数は 16 に固定する。
##   __sx_num_is_nzint_base16 で形式と符号条件を検証し、__sx_num_is_int54sym_base16_range で対称範囲を検証する。
##   判定範囲は -0x1FFFFFFFFFFFFF..-0x1 または 0x1..0x1FFFFFFFFFFFFF。最小値 -9007199254740992（各基数表記）は受理しない。
##
## 終了ステータス:
##    0  すべて条件と対称範囲を満たす (SX_EX_OK)
##    1  範囲外、または条件を満たさない値が含まれる

__sx_num_is_nzint54sym_base16() {
	__sx_num_is_nzint_base16 "${@}" || return
	__sx_num_is_int54sym_base16_range "${@}" || return
}
