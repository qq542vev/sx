M_REQUIRE([|SX_CFG_SKIP_CHK __sx_num_is_zint|])dnl
### sx_num_is_zint - すべての引数が符号付きゼロ表記であるか確認する
##
## 使い方:
##   sx_num_is_zint [文字列1 [文字列2 ...]]
##
## 説明:
##   すべての引数が基数を問わない符号付きゼロ表記であるか確認する。
##   受理する表記は "0"、"00"、"0x0"、"0X0" と、その先頭に "+" または "-" を付けた表記とする。
##   小数部、指数、その他の桁は認めない。
##
## 終了ステータス:
##    0  すべて符号付きゼロ表記である (SX_EX_OK)
##    1  符号付きゼロ表記ではない値が含まれる
sx_num_is_zint() {
	case "${SX_CFG_SKIP_CHK-}" in 1) __sx_num_is_zint "${@}" || return; return;; esac

	M_CFG_CHECK([|sx_num_is_zint|])

	__sx_num_is_zint "${@}"
}
