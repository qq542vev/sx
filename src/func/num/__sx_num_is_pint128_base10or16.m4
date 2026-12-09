M_REQUIRE([|__sx_num_is_pint_base10or16 __sx_num_is_int128sym_base10or16_range|])dnl
### __sx_num_is_pint128_base10or16 - すべての引数が 正の整数（1以上） の範囲（1..170141183460469231731687303715884105727）であるか確認する（基数 10or16 / 内部用）
##
## 使い方:
##   __sx_num_is_pint128_base10or16 [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。基数は 10or16 に固定する。
##   __sx_num_is_pint_base10or16 で形式と符号を検証し、
##   __sx_num_is_int128sym_base10or16_range で範囲を検証する。
##   最小値 -170141183460469231731687303715884105728 / -0x80000000000000000000000000000000 は範囲外である。
##
## 終了ステータス:
##    0  すべて 正の整数（1以上） の範囲内である (SX_EX_OK)
##    1  範囲外、または 正の整数（1以上） ではない値が含まれる

__sx_num_is_pint128_base10or16() {
	__sx_num_is_pint_base10or16 "${@}" || return
	__sx_num_is_int128sym_base10or16_range "${@}" || return
}
