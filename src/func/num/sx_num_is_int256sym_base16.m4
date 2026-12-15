M_REQUIRE([|SX_CFG_SKIP_CHK __sx_num_is_int256sym_base16|])dnl
### sx_num_is_int256sym_base16 - すべての引数が 256 ビット符号付き整数の対称範囲（-0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF..0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF）であるか確認する（基数 16）
##
## 使い方:
##   sx_num_is_int256sym_base16 [文字列1 [文字列2 ...]]
##
## 説明:
##   基数 16 において、すべての引数が -0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF..0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF の整数であるか確認する。
##   各引数は '0x' または '0X' プレフィックスを必須とする。
##   最小値 -0x8000000000000000000000000000000000000000000000000000000000000000 は受理しない。
##
## 終了ステータス:
##    0  すべて対称範囲内の整数である (SX_EX_OK)
##    1  対称範囲外、または整数ではない値が含まれる
sx_num_is_int256sym_base16() {
	case "${SX_CFG_SKIP_CHK-}" in 1) __sx_num_is_int256sym_base16 "${@}" || return; return;; esac

	M_CFG_CHECK([|sx_num_is_int256sym_base16|])

	__sx_num_is_int256sym_base16 "${@}" || return
}
