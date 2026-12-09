M_REQUIRE([|__sx_num_is_nnint_base10or16 __sx_num_is_int64sym_base10or16_range|])dnl
### __sx_num_is_nnint64_base10or16 - すべての引数が 非負整数（0以上の整数） の範囲（0..9223372036854775807）であるか確認する（基数 10or16 / 内部用）
##
## 使い方:
##   __sx_num_is_nnint64_base10or16 [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。基数は 10or16 に固定する。
##   __sx_num_is_nnint_base10or16 で形式と符号を検証し、
##   __sx_num_is_int64sym_base10or16_range で範囲を検証する。
##   最小値 -9223372036854775808 / -0x8000000000000000 は範囲外である。
##
## 終了ステータス:
##    0  すべて 非負整数（0以上の整数） の範囲内である (SX_EX_OK)
##    1  範囲外、または 非負整数（0以上の整数） ではない値が含まれる

__sx_num_is_nnint64_base10or16() {
	__sx_num_is_nnint_base10or16 "${@}" || return
	__sx_num_is_int64sym_base10or16_range "${@}" || return
}
