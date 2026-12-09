M_REQUIRE([|__sx_num_is_int_base10or16 __sx_num_is_int128sym_base10or16_range|])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_int128sym_base10or16 - すべての引数が 128 ビット符号付き整数の対称範囲（-170141183460469231731687303715884105727..170141183460469231731687303715884105727）であるか確認する（基数 10or16 / 内部用）
##
## 使い方:
##   __sx_num_is_int128sym_base10or16 [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。基数は 10or16 に固定する。
##   各引数は '0' プレフィックス（基数 8）または '0x'/'0X' プレフィックス（基数 16）を必須とする。
##   __sx_num_is_int_base10or16 で形式を検証し、
##   __sx_num_is_int128sym_base10or16_range で範囲を検証する。
##   最小値 -170141183460469231731687303715884105728 は受理しない。
##
## 終了ステータス:
##    0  すべて 128 ビット符号付き整数の対称範囲内である (SX_EX_OK)
##    1  対称範囲外、または整数ではない値が含まれる

define([|CLEANUP|], [|Q_arg|])dnl

__sx_num_is_int128sym_base10or16() {
	__sx_num_is_int_base10or16 "${@}" || return
	__sx_num_is_int128sym_base10or16_range "${@}" || return
}
|], [|num_is_int128sym_base10or16|])dnl
popdef([|CLEANUP|])dnl
