M_REQUIRE([|__sx_num_is_int_base8 __sx_num_is_int64sym_base8_range|])dnl
### __sx_num_is_int64sym_base8 - すべての引数が 64 ビット符号付き整数の対称範囲（-0777777777777777777777..0777777777777777777777）であるか確認する（基数 8 / 内部用）
##
## 使い方:
##   __sx_num_is_int64sym_base8 [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。基数は 8 に固定する。
##   各引数は '0' プレフィックスを必須とする。
##   __sx_num_is_int_base8 で形式を検証し、
##   __sx_num_is_int64sym_base8_range で範囲を検証する。
##   最小値 -01000000000000000000000 は受理しない。
##
## 終了ステータス:
##    0  すべて 64 ビット符号付き整数の対称範囲内である (SX_EX_OK)
##    1  対称範囲外、または整数ではない値が含まれる
__sx_num_is_int64sym_base8() {
	__sx_num_is_int_base8 "${@}" || return
	__sx_num_is_int64sym_base8_range "${@}" || return
}
