M_REQUIRE([|SX_CFG_SKIP_CHK __sx_num_is_zfloat|])dnl
### sx_num_is_zfloat - すべての引数がゼロの 10 進の実数表記（浮動小数点形式）であるか確認する
##
## 使い方:
##   sx_num_is_zfloat [文字列1 [文字列2 ...]]
##
## 説明:
##   実処理は内部関数 __sx_num_is_zfloat に委譲する。
##   任意で符号（+ または -）を持つ 10 進の実数表記（浮動小数点形式）のうち、数値が 0 であるかを確認する。
##   sx_num_is_zfixed に加えて、指数表記（e または E による表記）を許可する。
##   指数部は 10 進整数として検査する。
##
## 終了ステータス:
##    0  すべてゼロの 10 進の実数表記である (SX_EX_OK)
##    1  ゼロの 10 進の実数表記ではない値が含まれる

sx_num_is_zfloat() {
	case "${SX_CFG_SKIP_CHK-}" in 1) __sx_num_is_zfloat "${@}" || return; return;; esac

	M_CFG_CHECK([|sx_num_is_zfloat|])

	__sx_num_is_zfloat "${@}" || return
}
