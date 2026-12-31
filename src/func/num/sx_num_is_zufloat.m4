M_REQUIRE([|SX_CFG_SKIP_CHK __sx_num_is_zufloat|])dnl
### sx_num_is_zufloat - すべての引数が符号なしゼロの 10 進の実数表記（浮動小数点形式）であるか確認する
##
## 使い方:
##   sx_num_is_zufloat [文字列1 [文字列2 ...]]
##
## 説明:
##   実処理は内部関数 __sx_num_is_zufloat に委譲する。
##   符号なしゼロの 10 進の実数表記（浮動小数点形式）であるかを確認する。
##   sx_num_is_zufixed に加えて、指数表記（e または E による表記）を許可する。
##   指数部は 10 進整数として検査する。
##
## 終了ステータス:
##    0  すべて符号なしゼロの 10 進の実数表記である (SX_EX_OK)
##    1  符号なしゼロの 10 進の実数表記ではない値が含まれる

sx_num_is_zufloat() {
	case "${SX_CFG_SKIP_CHK-}" in 1) __sx_num_is_zufloat "${@}" || return; return;; esac

	M_CFG_CHECK([|sx_num_is_zufloat|])

	__sx_num_is_zufloat "${@}" || return
}
