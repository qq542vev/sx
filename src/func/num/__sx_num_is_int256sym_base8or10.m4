M_REQUIRE([|__sx_num_is_int256sym_base8or10_range __sx_num_is_int_base8or10|])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_int256sym_base8or10 - すべての引数が 256 ビット符号付き整数の対称範囲（-57896044618658097711785492504343953926634992332820282019728792003956564819967..57896044618658097711785492504343953926634992332820282019728792003956564819967）であるか確認する（基数 8or10 / 内部用）
##
## 使い方:
##   __sx_num_is_int256sym_base8or10 [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。基数は 8or10 に固定する。
##   各引数は 10 進数または 8 進数として扱う。
##   __sx_num_is_int_base8or10 で形式を検証し、
##   __sx_num_is_int256sym_base8or10_range で範囲を検証する。
##   最小値 -57896044618658097711785492504343953926634992332820282019728792003956564819968 は受理しない。
##
## 終了ステータス:
##    0  すべて 256 ビット符号付き整数の対称範囲内である (SX_EX_OK)
##    1  対称範囲外、または整数ではない値が含まれる

define([|CLEANUP|], [|Q_arg|])dnl

__sx_num_is_int256sym_base8or10() {
	__sx_num_is_int_base8or10 "${@}" || return
	__sx_num_is_int256sym_base8or10_range "${@}" || return
}
|], [|num_is_int256sym_base8or10|])dnl
popdef([|CLEANUP|])dnl
