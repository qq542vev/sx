M_REQUIRE([|SX_CFG_SKIP_CHK __sx_num_is_nint_digits|])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_Q([|dnl
### sx_num_is_nint_digits - 指定された 0 の桁と数字集合で負の整数か確認する
##
## 使い方:
##   sx_num_is_nint_digits プレフィックス 数字集合 [文字列1 [文字列2 ...]]
##
## 説明:
##   第1引数のプレフィックス（リテラル、空文字可）と第2引数の数字集合で表される
##   基数において、後続のすべての引数が、- を1つだけ先頭に持つ負の整数
##   （-1 以下）か確認する。数字集合の先頭文字を 0 の桁とし、
##   残りの文字を 1 以上の桁として扱う。数字集合は空でないこと。
##   数値は - とプレフィックスの後に続き、残りが空でなく、
##   0 の桁で始まらず、すべての文字が数字集合に含まれる必要がある。
##
## 終了ステータス:
##    0  すべて負の整数である (SX_EX_OK)
##    1  負の整数ではない値が含まれる
##   64  数字集合が不正 (SX_EX_USAGE)

define([|CLEANUP|], [||])dnl

sx_num_is_nint_digits() {
	case "${SX_CFG_SKIP_CHK-}" in 1) __sx_num_is_nint_digits "${@}" || return; return;; esac

	M_CFG_CHECK([|sx_num_is_nint_digits|])

	case "${2-}" in '')
		return M_EX_USAGE
	esac

	__sx_num_is_nint_digits "${@}" || return
}
|], [|num_is_nint_digits|])dnl
popdef([|CLEANUP|])dnl
