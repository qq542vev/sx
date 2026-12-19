M_REQUIRE([|__sx_num_is_pfixed|])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_pfloat - すべての引数が正の 10 進の実数表記（浮動小数点形式）であるか確認する（内部用）
##
## 使い方:
##   __sx_num_is_pfloat [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   任意で符号（+ または -）を持つ 10 進の実数表記のうち、
##   数値として 0 より大きい（正）であるかを確認する。
##   sx_num_is_pfixed に加えて、指数表記（e または E による表記）を許可する。
##   指数なしは __sx_num_is_pfixed に委譲し、指数ありは各引数を直接検査する。
##   負の数は受理しない。
##
## 終了ステータス:
##    0  すべて正の 10 進の実数表記である (SX_EX_OK)
##    1  正の 10 進の実数表記ではない値が含まれる

define([|CLEANUP|], [|Q_arg|])dnl

__sx_num_is_pfloat() {
	case "${*}" in *[Ee]*) ;; *)
		__sx_num_is_pfixed "${@}" || return
		return
	esac

	for Q_arg in "${@}"; do
		M_RULE_CASE([|NUM_PFLOAT|], [|"${Q_arg}"|], [||], [|unset CLEANUP; return 1|], [|r|])
	done

	unset CLEANUP
}
|], [|num_is_pfloat|])dnl
popdef([|CLEANUP|])dnl
