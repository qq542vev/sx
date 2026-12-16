M_REQUIRE([|SX_CFG_SKIP_CHK __sx_num_is_nzufixed|])dnl
### sx_num_is_nzufixed - すべての引数が非ゼロの符号なし 10 進の実数表記（固定小数点形式）であるか確認する
##
## 使い方:
##   sx_num_is_nzufixed [文字列1 [文字列2 ...]]
##
## 説明:
##   実処理は内部関数 __sx_num_is_nzufixed に委譲する。
##   符号なし 10 進の実数表記（固定小数点形式）のうち、数値が 0 でないかを確認する。
##   整数部は先頭ゼロを許容せず、小数点を含む場合は小数部に 1 文字以上の数字を要求する。
##   したがって、"1.0" は許可されるが "1." や ".1" は許可されない。符号（+ または -）や指数表記は許可しない。
##   0, 0.0, 0.00 などの値がゼロの表記は受理しない。
##
## 終了ステータス:
##    0  すべて非ゼロの符号なし 10 進の実数表記である (SX_EX_OK)
##    1  非ゼロの符号なし 10 進の実数表記ではない値が含まれる

sx_num_is_nzufixed() {
	case "${SX_CFG_SKIP_CHK-}" in 1) __sx_num_is_nzufixed "${@}" || return; return;; esac

	M_CFG_CHECK([|sx_num_is_nzufixed|])

	__sx_num_is_nzufixed "${@}" || return
}
