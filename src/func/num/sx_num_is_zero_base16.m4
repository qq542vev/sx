M_REQUIRE([|SX_CFG_SKIP_CHK __sx_num_is_zero_base16|])dnl
### sx_num_is_zero_base16 - すべての引数がゼロ表記であるか確認する（基数 16）
##
## 使い方:
##   sx_num_is_zero_base16 [文字列1 [文字列2 ...]]
##
## 説明:
##   基数 16 において、すべての引数がゼロ表記であるか確認する。
##   基数 16 のゼロは "0x0" と "0X0" のみを受理する。
##
## 終了ステータス:
##    0  すべてゼロ表記である (SX_EX_OK)
##    1  ゼロ表記ではない値が含まれる
sx_num_is_zero_base16() {
	case "${SX_CFG_SKIP_CHK-}" in 1) __sx_num_is_zero_base16 "${@}" || return; return;; esac

	M_CFG_CHECK([|sx_num_is_zero_base16|])

	__sx_num_is_zero_base16 "${@}"
}
