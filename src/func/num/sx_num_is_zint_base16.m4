M_REQUIRE([|SX_CFG_SKIP_CHK __sx_num_is_zint_base16|])dnl
### sx_num_is_zint_base16 - すべての引数が符号付きゼロ表記であるか確認する（基数 16）
##
## 使い方:
##   sx_num_is_zint_base16 [文字列1 [文字列2 ...]]
##
## 説明:
##   基数 16 において、すべての引数が符号付きゼロ表記であるか確認する。
##   基数 16 のゼロは "0x0"、"+0x0"、"-0x0"、"0X0"、"+0X0"、"-0X0" を受理する。
##
## 終了ステータス:
##    0  すべて符号付きゼロ表記である (SX_EX_OK)
##    1  符号付きゼロ表記ではない値が含まれる
sx_num_is_zint_base16() {
	case "${SX_CFG_SKIP_CHK-}" in 1) __sx_num_is_zint_base16 "${@}" || return; return;; esac

	M_CFG_CHECK([|sx_num_is_zint_base16|])

	__sx_num_is_zint_base16 "${@}"
}
