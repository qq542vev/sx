M_REQUIRE([|__sx_num_is_int256sym_base8or16_range __sx_num_is_int_base8or16|])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_int256sym_base8or16 - すべての引数が 256 ビット符号付き整数の対称範囲（-0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF..0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF / -07777777777777777777777777777777777777777777777777777777777777777777777777777777777777..07777777777777777777777777777777777777777777777777777777777777777777777777777777777777）であるか確認する（基数 8or16 / 内部用）
##
## 使い方:
##   __sx_num_is_int256sym_base8or16 [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。基数は 8or16 に固定する。
##   各引数は '0' プレフィックス（基数 8）または '0x'/'0X' プレフィックス（基数 16）を必須とする。
##   __sx_num_is_int_base8or16 で形式を検証し、
##   __sx_num_is_int256sym_base8or16_range で範囲を検証する。
##   最小値 -2^255 は受理しない。
##
## 終了ステータス:
##    0  すべて 256 ビット符号付き整数の対称範囲内である (SX_EX_OK)
##    1  対称範囲外、または整数ではない値が含まれる

define([|CLEANUP|], [|Q_arg|])dnl

__sx_num_is_int256sym_base8or16() {
	__sx_num_is_int_base8or16 "${@}" || return
	__sx_num_is_int256sym_base8or16_range "${@}" || return
}
|], [|num_is_int256sym_base8or16|])dnl
popdef([|CLEANUP|])dnl
