M_REQUIRE([|__sx_num_is_nat0_digits|])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_nnint_digits - 指定された 0 の桁と数字集合で非負整数か確認する（内部用）
##
## 使い方:
##   __sx_num_is_nnint_digits プレフィックス 数字集合 [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   プレフィックスはリテラルとして扱う。数字集合の先頭文字を 0 の桁とする。
##   各文字列の先頭に符号（+ または -）が1つだけあれば、プレフィックスと合わせて
##   取り除いてから判定する。負の符号は 0 の桁1文字だけのときに許可する。
##
## 終了ステータス:
##    0  すべて非負整数である (SX_EX_OK)
##    1  非負整数ではない値が含まれる

define([|CLEANUP|], [|Q_arg Q_pre Q_digits Q_zero|])dnl

__sx_num_is_nnint_digits() {
	case "${*}" in *[+-]*) ;; *)
		__sx_num_is_nat0_digits "${@}" || return
		return
	esac

	Q_pre="${1}"
	Q_digits="${2}"
	Q_zero="${Q_digits%"${Q_digits#?}"}"
	shift 2

	for Q_arg in "${@}"; do
		case "${Q_arg}" in
			"-${Q_pre}${Q_zero}") continue;;
			"+${Q_pre}"*) Q_arg="${Q_arg#"+${Q_pre}"}";;
			"${Q_pre}"*) Q_arg="${Q_arg#"${Q_pre}"}";;
			*) ! :;;
		esac && case "${Q_arg}" in
			'' | "${Q_zero}"?* | *[!"${Q_digits}"]*) ;;
			*) continue;;
		esac

		unset CLEANUP
		return 1
	done

	unset CLEANUP
}
|], [|num_is_nnint_digits|])dnl
popdef([|CLEANUP|])dnl
