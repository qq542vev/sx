M_REQUIRE([|SX_CFG_SKIP_CHK __sx_num_is_nzfloat|])dnl
### sx_num_is_nzfloat - すべての引数が 0 でない 10 進の実数表記（浮動小数点形式）であるか確認する
##
## 使い方:
##   sx_num_is_nzfloat [文字列1 [文字列2 ...]]
##
## 説明:
##   実処理は内部関数 __sx_num_is_nzfloat に委譲する。
##   任意で符号（+ または -）を持つ 10 進の浮動小数点表記のうち、
##   数値として 0 でない（正または負）であるかを確認する。
##   sx_num_is_nzfixed に加えて、指数表記（e または E による表記）を許可する。
##   指数部は 10 進整数として検査する。
##   0, +0, -0, 0.0 などの値がゼロの表記は受理しない。
##
## 終了ステータス:
##    0  すべて 0 でない 10 進の浮動小数点表記である (SX_EX_OK)
##    1  0 でない 10 進の浮動小数点表記ではない値が含まれる

sx_num_is_nzfloat() {
	case "${SX_CFG_SKIP_CHK-}" in 1) __sx_num_is_nzfloat "${@}" || return; return;; esac

	M_CFG_CHECK([|sx_num_is_nzfloat|])

	__sx_num_is_nzfloat "${@}" || return
}
