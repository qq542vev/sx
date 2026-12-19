M_REQUIRE([|SX_CFG_SKIP_CHK __sx_num_is_npfloat|])dnl
### sx_num_is_npfloat - すべての引数が非正の 10 進の実数表記（浮動小数点形式）であるか確認する
##
## 使い方:
##   sx_num_is_npfloat [文字列1 [文字列2 ...]]
##
## 説明:
##   実処理は内部関数 __sx_num_is_npfloat に委譲する。
##   任意で符号（+ または -）を持つ 10 進の実数表記のうち、
##   数値として 0 以下（非正）であるかを確認する。
##   sx_num_is_npfixed に加えて、指数表記（e または E による表記）を許可する。
##   指数部は 10 進整数として検査する。
##   したがって、"-1.0" は許可されるが "-1." や "-.1" は許可されない。
##   符号や小数部・指数部の表記にかかわらず、値がゼロの表記（0, +0, -0, 0.0, -0e5 など）も受理する。
##
## 終了ステータス:
##    0  すべて非正の 10 進の実数表記である (SX_EX_OK)
##    1  非正の 10 進の実数表記ではない値が含まれる

sx_num_is_npfloat() {
	case "${SX_CFG_SKIP_CHK-}" in 1) __sx_num_is_npfloat "${@}" || return; return;; esac

	M_CFG_CHECK([|sx_num_is_npfloat|])

	__sx_num_is_npfloat "${@}" || return
}
