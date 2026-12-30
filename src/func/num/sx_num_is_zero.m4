M_REQUIRE([|SX_CFG_SKIP_CHK __sx_num_is_zero|])dnl
### sx_num_is_zero - すべての引数がゼロ表記であるか確認する
##
## 使い方:
##   sx_num_is_zero [文字列1 [文字列2 ...]]
##
## 説明:
##   すべての引数が基数を問わないゼロ表記であるか確認する。
##   受理する表記は "0"、"00"、"0x0"、"0X0" とする。
##   符号、小数部、指数、その他の桁は認めない。
##
## 終了ステータス:
##    0  すべてゼロ表記である (SX_EX_OK)
##    1  ゼロ表記ではない値が含まれる
sx_num_is_zero() {
	case "${SX_CFG_SKIP_CHK-}" in 1) __sx_num_is_zero "${@}" || return; return;; esac

	M_CFG_CHECK([|sx_num_is_zero|])

	__sx_num_is_zero "${@}"
}
