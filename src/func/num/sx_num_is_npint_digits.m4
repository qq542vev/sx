M_REQUIRE([|SX_CFG_SKIP_CHK __sx_num_is_npint_digits|])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_Q([|dnl
### sx_num_is_npint_digits - 指定された 0 の桁と数字集合で非正整数か確認する
##
## 使い方:
##   sx_num_is_npint_digits プレフィックス 数字集合 [文字列1 [文字列2 ...]]
##
## 説明:
##   第1引数のプレフィックス（リテラル、空文字可）と第2引数の数字集合で表される
##   基数において、後続のすべての引数が非正整数（0 以下）か確認する。
##   数字集合の先頭文字を 0 の桁とし、残りの文字を 1 以上の桁として扱う。
##   数字集合は空でないこと。
##   数値は任意の符号とプレフィックスの後に続き、残りが空でなく、
##   0 の桁で始まらず、すべての文字が数字集合に含まれる必要がある。
##   0 の桁1文字だけのときは符号なし・+・- のいずれも許可する。
##   負の符号は 0 の桁1文字だけ、または 0 の桁で始まらない数値にだけ許可する。
##
## 終了ステータス:
##    0  すべて非正整数である (SX_EX_OK)
##    1  非正整数ではない値が含まれる
##   64  数字集合が不正 (SX_EX_USAGE)

define([|CLEANUP|], [||])dnl

sx_num_is_npint_digits() {
	case "${SX_CFG_SKIP_CHK-}" in 1) __sx_num_is_npint_digits "${@}" || return; return;; esac

	M_CFG_CHECK([|sx_num_is_npint_digits|])

	case "${2-}" in '')
		return M_EX_USAGE
	esac

	__sx_num_is_npint_digits "${@}" || return
}
|], [|num_is_npint_digits|])dnl
popdef([|CLEANUP|])dnl
