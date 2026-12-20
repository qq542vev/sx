M_REQUIRE([|__sx_num_is_int54_base8_range __sx_num_is_nzint_base8|])dnl
### __sx_num_is_nzint54_base8 - すべての引数が 0以外の整数 の54ビット範囲内か確認する（基数 8 / 内部用）
##
## 使い方:
##   __sx_num_is_nzint54_base8 [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。基数は 8 に固定する。
##   __sx_num_is_nzint_base8 で形式と符号条件を検証し、__sx_num_is_int54_base8_range で範囲を検証する。
##   判定範囲は -0400000000000000000..-1 / 1..0377777777777777777。最小値を含みます。
##
## 終了ステータス:
##    0  すべて条件と範囲を満たす (SX_EX_OK)
##    1  範囲外、または条件を満たさない値が含まれる

__sx_num_is_nzint54_base8() {
	__sx_num_is_nzint_base8 "${@}" || return
	__sx_num_is_int54_base8_range "${@}" || return
}
