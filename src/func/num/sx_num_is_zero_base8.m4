M_REQUIRE([|SX_CFG_SKIP_CHK __sx_num_is_zero_base8|])dnl
### sx_num_is_zero_base8 - すべての引数がゼロ表記であるか確認する（基数 8）
##
## 使い方:
##   sx_num_is_zero_base8 [文字列1 [文字列2 ...]]
##
## 説明:
##   基数 8 において、すべての引数がゼロ表記であるか確認する。
##   基数 8 のゼロは "00" のみを受理する。
##
## 終了ステータス:
##    0  すべてゼロ表記である (SX_EX_OK)
##    1  ゼロ表記ではない値が含まれる
sx_num_is_zero_base8() {
	case "${SX_CFG_SKIP_CHK-}" in 1) __sx_num_is_zero_base8 "${@}" || return; return;; esac

	M_CFG_CHECK([|sx_num_is_zero_base8|])

	__sx_num_is_zero_base8 "${@}"
}
