M_REQUIRE([|__sx_num_is_int_base16 __sx_num_is_int256sym_base16_range|])dnl
### __sx_num_is_int256sym_base16 - すべての引数が 256 ビット符号付き整数の対称範囲（-0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF..0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF）であるか確認する（基数 16 / 内部用）
##
## 使い方:
##   __sx_num_is_int256sym_base16 [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。基数は 16 に固定する。
##   各引数は '0x' または '0X' プレフィックスを必須とする。
##   __sx_num_is_int_base16 で形式を検証し、
##   __sx_num_is_int256sym_base16_range で範囲を検証する。
##   最小値 -0x8000000000000000000000000000000000000000000000000000000000000000 は受理しない。
##
## 終了ステータス:
##    0  すべて 256 ビット符号付き整数の対称範囲内である (SX_EX_OK)
##    1  対称範囲外、または整数ではない値が含まれる
__sx_num_is_int256sym_base16() {
	__sx_num_is_int_base16 "${@}" || return
	__sx_num_is_int256sym_base16_range "${@}" || return
}
