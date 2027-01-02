M_REQUIRE([||])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_npint_digits - 指定された 0 の桁と数字集合で非正整数か確認する（内部用）
##
## 使い方:
##   __sx_num_is_npint_digits プレフィックス 数字集合 [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   プレフィックスはリテラルとして扱う。数字集合の先頭文字を 0 の桁とする。
##   符号なしまたは + のときは 0 の桁1文字だけを許可する。
##   - のときは 0 の桁1文字だけ、または 0 の桁で始まらない数値を許可する。
##
## 終了ステータス:
##    0  すべて非正整数である (SX_EX_OK)
##    1  非正整数ではない値が含まれる

define([|CLEANUP|], [|Q_arg Q_pre Q_digits Q_zero|])dnl

__sx_num_is_npint_digits() {
	Q_pre="${1}"
	Q_digits="${2}"
	Q_zero="${Q_digits%"${Q_digits#?}"}"
	shift 2

	for Q_arg in "${@}"; do
		case "${Q_arg}" in
			"${Q_pre}${Q_zero}" | [+-]"${Q_pre}${Q_zero}") continue;;
			"-${Q_pre}"*) Q_arg="${Q_arg#"-${Q_pre}"}";;
			*) ! :;;
		esac && case "${Q_arg}" in
			'' | "${Q_zero}"* | *[!"${Q_digits}"]*) ;;
			*) continue;;
		esac

		unset CLEANUP
		return 1
	done

	unset CLEANUP
}
|], [|num_is_npint_digits|])dnl
popdef([|CLEANUP|])dnl
