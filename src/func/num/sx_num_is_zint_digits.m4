M_REQUIRE([|SX_CFG_SKIP_CHK __sx_num_is_zint_digits|])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_Q([|dnl
### sx_num_is_zint_digits - 指定された 0 の桁と数字集合で符号付きゼロ表記か確認する
##
## 使い方:
##   sx_num_is_zint_digits プレフィックス 数字集合 [文字列1 [文字列2 ...]]
##
## 説明:
##   第1引数のプレフィックス（リテラル、空文字可）と第2引数の数字集合で表される
##   基数において、後続のすべての引数が、任意で符号（+ または -）を1つだけ先頭に
##   持つ 0 か確認する。数字集合の先頭文字を 0 の桁とする。数字集合は空でないこと。
##   数値は任意の符号とプレフィックスの後に 0 の桁1文字だけが続く必要がある。
##
## 終了ステータス:
##    0  すべて符号付きゼロ表記である (SX_EX_OK)
##    1  符号付きゼロ表記ではない値が含まれる
##   64  数字集合が不正 (SX_EX_USAGE)

define([|CLEANUP|], [||])dnl

sx_num_is_zint_digits() {
	case "${SX_CFG_SKIP_CHK-}" in 1) __sx_num_is_zint_digits "${@}" || return; return;; esac

	M_CFG_CHECK([|sx_num_is_zint_digits|])

	case "${2-}" in '')
		return M_EX_USAGE
	esac

	__sx_num_is_zint_digits "${@}" || return
}
|], [|num_is_zint_digits|])dnl
popdef([|CLEANUP|])dnl
