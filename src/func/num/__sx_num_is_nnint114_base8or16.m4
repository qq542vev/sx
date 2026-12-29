M_REQUIRE([|__sx_num_is_int114sym_base8or16_range __sx_num_is_nnint_base8or16|])dnl
### __sx_num_is_nnint114_base8or16 - すべての引数が 非負整数（0以上の整数） の範囲（00..037777777777777777777777777777777777777 / 0x0..0x1ffffffffffffffffffffffffffff）であるか確認する（基数 8or16 / 内部用）
##
## 使い方:
##   __sx_num_is_nnint114_base8or16 [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。基数は 8or16 に固定する。
##   __sx_num_is_nnint_base8or16 で形式と符号を検証し、
##   __sx_num_is_int114sym_base8or16_range で範囲を検証する。
##   最小値 -040000000000000000000000000000000000000 / -0x20000000000000000000000000000 は範囲外である。
##
## 終了ステータス:
##    0  すべて 非負整数（0以上の整数） の範囲内である (SX_EX_OK)
##    1  範囲外、または 非負整数（0以上の整数） ではない値が含まれる

__sx_num_is_nnint114_base8or16() {
	__sx_num_is_nnint_base8or16 "${@}" || return
	__sx_num_is_int114sym_base8or16_range "${@}" || return
}
