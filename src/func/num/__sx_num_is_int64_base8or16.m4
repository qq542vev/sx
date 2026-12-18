M_REQUIRE([|__sx_num_is_int64_base8or16_range __sx_num_is_int_base8or16|])dnl
### __sx_num_is_int64_base8or16 - すべての引数が 64 ビット符号付き整数の範囲（-01000000000000000000000..0777777777777777777777 / -0x8000000000000000..0x7FFFFFFFFFFFFFFF）であるか確認する（基数 8or16 / 内部用）
##
## 使い方:
##   __sx_num_is_int64_base8or16 [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。基数は 8or16 に固定する。
##   各引数は '0' プレフィックス（基数 8）または '0x'/'0X' プレフィックス（基数 16）を必須とする。
##   __sx_num_is_int_base8or16 で形式を検証した後、
##   __sx_num_is_int64_base8or16_range で範囲を検証する。
##   最小値 -01000000000000000000000 / -0x8000000000000000 も受理する。
##
## 終了ステータス:
##    0  すべて範囲内である (SX_EX_OK)
##    1  範囲外、または整数ではない値が含まれる

__sx_num_is_int64_base8or16() {
	__sx_num_is_int_base8or16 "${@}" || return
	__sx_num_is_int64_base8or16_range "${@}" || return
}
