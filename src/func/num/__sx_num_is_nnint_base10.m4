M_REQUIRE([|__sx_num_is_nat0_base10|])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_nnint_base10 - すべての引数が 0 以上の整数 であるか確認する（基数 10 / 内部用）
##
## 使い方:
##   __sx_num_is_nnint_base10 [文字列1 [文字列2 ...]]
##
## 説明:
##   sx_num_is_nnint_base10 の内部実装。基数は 10 に固定し、基数チェックを行わない。
##
## 終了ステータス:
##    0  すべて 0 以上の整数である (SX_EX_OK)
##    1  0 以上の整数ではない値が含まれる

define([|CLEANUP|], [|Q_arg|])dnl

__sx_num_is_nnint_base10() {
	case "${*}" in *[+-]*) ;; *)
		__sx_num_is_nat0_base10 "${@}" || return
		return
	esac

	for Q_arg in "${@}"; do
		M_RULE_CASE([|NUM_NNINT_BASE10|], [|"${Q_arg}"|], [||], [|unset CLEANUP; return 1|], [|a|])
	done

	unset CLEANUP
}
|], [|num_is_nnint_base10|])dnl
popdef([|CLEANUP|])dnl
