M_REQUIRE([|__sx_num_is_int114sym_base8or10_range __sx_num_is_nzint_base8or10|])dnl
### __sx_num_is_nzint114sym_base8or10 - すべての引数が 0 以外の整数 の対称範囲（-10384593717069655257060992658440191..-1 または 1..10384593717069655257060992658440191）であるか確認する（基数 8or10 / 内部用）
##
## 使い方:
##   __sx_num_is_nzint114sym_base8or10 [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。基数は 8or10 に固定する。
##   __sx_num_is_nzint_base8or10 で形式と符号を検証し、
##   __sx_num_is_int114sym_base8or10_range で対称範囲を検証する。
##   最小値 -040000000000000000000000000000000000000 / -10384593717069655257060992658440192 は受理しない。
##
## 終了ステータス:
##    0  すべて 0 以外の整数 の対称範囲内である (SX_EX_OK)
##    1  対称範囲外、または 0 以外の整数 ではない値が含まれる

__sx_num_is_nzint114sym_base8or10() {
	__sx_num_is_nzint_base8or10 "${@}" || return
	__sx_num_is_int114sym_base8or10_range "${@}" || return
}
