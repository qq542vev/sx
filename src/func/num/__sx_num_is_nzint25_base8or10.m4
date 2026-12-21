M_REQUIRE([|__sx_num_is_int25_base8or10_range __sx_num_is_nzint_base8or10|])dnl
### __sx_num_is_nzint25_base8or10 - すべての引数が 0以外の整数 の54ビット範囲内か確認する（基数 8or10 / 内部用）
##
## 使い方:
##   __sx_num_is_nzint25_base8or10 [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。基数は 8or10 に固定する。
##   __sx_num_is_nzint_base8or10 で形式と符号条件を検証し、__sx_num_is_int25_base8or10_range で範囲を検証する。
##   判定範囲は 各基数の0以外の範囲（最小値を含む）。最小値を含みます。
##
## 終了ステータス:
##    0  すべて条件と範囲を満たす (SX_EX_OK)
##    1  範囲外、または条件を満たさない値が含まれる

__sx_num_is_nzint25_base8or10() {
	__sx_num_is_nzint_base8or10 "${@}" || return
	__sx_num_is_int25_base8or10_range "${@}" || return
}
