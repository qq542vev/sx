M_REQUIRE([|SX_CFG_SKIP_CHK __sx_num_is_nzufloat|])dnl
### sx_num_is_nzufloat - すべての引数が非ゼロの符号なし 10 進の実数表記（浮動小数点形式）であるか確認する
##
## 使い方:
##   sx_num_is_nzufloat [文字列1 [文字列2 ...]]
##
## 説明:
##   実処理は内部関数 __sx_num_is_nzufloat に委譲する。
##   符号なし 10 進の浮動小数点表記のうち、数値が 0 でないかを確認する。
##   sx_num_is_nzufixed に加えて、指数表記（e または E による表記）を許可する。
##   指数部は 10 進整数として検査する。
##   符号（+ または -）や 0, 0.0 などの値がゼロの表記は受理しない。
##
## 終了ステータス:
##    0  すべて非ゼロの符号なし 10 進の浮動小数点表記である (SX_EX_OK)
##    1  非ゼロの符号なし 10 進の浮動小数点表記ではない値が含まれる

sx_num_is_nzufloat() {
	case "${SX_CFG_SKIP_CHK-}" in 1) __sx_num_is_nzufloat "${@}" || return; return;; esac

	M_CFG_CHECK([|sx_num_is_nzufloat|])

	__sx_num_is_nzufloat "${@}" || return
}
