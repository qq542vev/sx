M_REQUIRE([|__sx_num_is_pint_base10 __sx_num_is_int128sym_base10_range|])dnl
### __sx_num_is_pint128_base10 - すべての引数が 正の整数（1以上） の範囲（1..170141183460469231731687303715884105727）であるか確認する（基数 10 / 内部用）
##
## 使い方:
##   __sx_num_is_pint128_base10 [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。基数は 10 に固定する。
##   __sx_num_is_pint_base10 で形式と符号を検証し、
##   __sx_num_is_int128sym_base10_range で範囲を検証する。
##   最小値 -170141183460469231731687303715884105728 は範囲外である。
##
## 終了ステータス:
##    0  すべて 正の整数（1以上） の範囲内である (SX_EX_OK)
##    1  範囲外、または 正の整数（1以上） ではない値が含まれる

__sx_num_is_pint128_base10() {
	__sx_num_is_pint_base10 "${@}" || return
	__sx_num_is_int128sym_base10_range "${@}" || return
}
