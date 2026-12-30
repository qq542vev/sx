M_REQUIRE([|SX_CFG_SKIP_CHK __sx_num_is_int_base8or16 __sx_num_is_int256sym_base8or16_range|])dnl
### sx_num_is_int256sym_base8or16_range - すべての引数が 256 ビット符号付き整数の対称範囲（-07777777777777777777777777777777777777777777777777777777777777777777777777777777777777..07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 / -0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF..0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF）であるか確認する（基数 8or16）
##
## 使い方:
##   sx_num_is_int256sym_base8or16_range [文字列1 [文字列2 ...]]
##
## 説明:
##   各引数の形式を検証した後、すべてが範囲内であるか確認する。
##   各引数は 8 進数（'0' プレフィックス）または 16 進数（'0x'/'0X' プレフィックス）で表現する。
##   '0' 単体は受理しない。
##   符号を除いた値が -07777777777777777777777777777777777777777777777777777777777777777777777777777777777777..07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 / -0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF..0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF の範囲内であるか確認する。
##   最小値 -2^255 は受理しない。
##   SX_CFG_SKIP_CHK=1 では形式検証を省略し、範囲のみ確認する。
##
## 終了ステータス:
##    0  すべて範囲内の整数である (SX_EX_OK)
##    1  範囲外である
##   64  整数形式ではない値が含まれる (SX_EX_USAGE)
sx_num_is_int256sym_base8or16_range() {
	case "${SX_CFG_SKIP_CHK-}" in 1) __sx_num_is_int256sym_base8or16_range "${@}" || return; return;; esac

	M_CFG_CHECK([|sx_num_is_int256sym_base8or16_range|])

	__sx_num_is_int_base8or16 "${@}" || return M_EX_USAGE

	__sx_num_is_int256sym_base8or16_range "${@}" || return
}
