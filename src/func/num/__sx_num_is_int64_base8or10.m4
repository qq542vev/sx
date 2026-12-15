M_REQUIRE([|__sx_num_is_int_base8or10 __sx_num_is_int64_base8or10_range|])dnl
### __sx_num_is_int64_base8or10 - すべての引数が 64 ビット符号付き整数の範囲（-9223372036854775808..9223372036854775807）であるか確認する（基数 8or10 / 内部用）
##
## 使い方:
##   __sx_num_is_int64_base8or10 [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。基数は 8or10 に固定する。
##   各引数は 10 進数または 8 進数として扱う。
##   __sx_num_is_int_base8or10 で形式を検証した後、
##   __sx_num_is_int64_base8or10_range で範囲を検証する。
##   最小値 -01000000000000000000000 / -9223372036854775808 も受理する。
##
## 終了ステータス:
##    0  すべて範囲内である (SX_EX_OK)
##    1  範囲外、または整数ではない値が含まれる

__sx_num_is_int64_base8or10() {
	__sx_num_is_int_base8or10 "${@}" || return
	__sx_num_is_int64_base8or10_range "${@}" || return
}
