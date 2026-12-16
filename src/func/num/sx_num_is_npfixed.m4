M_REQUIRE([|SX_CFG_SKIP_CHK __sx_num_is_npfixed|])dnl
### sx_num_is_npfixed - すべての引数が非正の 10 進の実数表記（固定小数点形式）であるか確認する
##
## 使い方:
##   sx_num_is_npfixed [文字列1 [文字列2 ...]]
##
## 説明:
##   実処理は内部関数 __sx_num_is_npfixed に委譲する。
##   任意で符号（+ または -）を持つ 10 進の固定小数点表記のうち、
##   数値として 0 以下（非正）であるかを確認する。
##   整数部は先頭ゼロを許容せず、小数点を含む場合は小数部に 1 文字以上の数字を要求する。
##   したがって、"-1.0" は許可されるが "-1." や "-.1" は許可されない。
##   符号や小数部の表記にかかわらず、値がゼロの表記（0, +0, -0, 0.0 など）も受理する。
##
## 終了ステータス:
##    0  すべて非正の 10 進の実数表記である (SX_EX_OK)
##    1  非正の 10 進の実数表記ではない値が含まれる

sx_num_is_npfixed() {
	case "${SX_CFG_SKIP_CHK-}" in 1) __sx_num_is_npfixed "${@}" || return; return;; esac

	M_CFG_CHECK([|sx_num_is_npfixed|])

	__sx_num_is_npfixed "${@}" || return
}
