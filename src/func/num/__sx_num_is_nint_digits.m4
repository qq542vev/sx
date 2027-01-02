M_REQUIRE([|__sx_num_is_nat1_digits|])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_nint_digits - 指定された 0 の桁と数字集合で負の整数か確認する（内部用）
##
## 使い方:
##   __sx_num_is_nint_digits プレフィックス 数字集合 [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   プレフィックスはリテラルとして扱う。数字集合の先頭文字を 0 の桁とする。
##   各文字列の先頭に - が1つだけあり、その後にプレフィックスが続く場合に
##   取り除いてから判定する。
##
## 終了ステータス:
##    0  すべて負の整数である (SX_EX_OK)
##    1  負の整数ではない値が含まれる

define([|CLEANUP|], [|Q_pre|])dnl

__sx_num_is_nint_digits() {
	Q_pre="${1}"
	shift

	__sx_num_is_nat1_digits "-${Q_pre}" "${@}" || {
		unset CLEANUP
		return 1
	}

	unset CLEANUP
}
|], [|num_is_nint_digits|])dnl
popdef([|CLEANUP|])dnl
