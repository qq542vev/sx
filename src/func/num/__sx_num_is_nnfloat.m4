M_REQUIRE([|__sx_num_is_nnfixed|])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_nnfloat - すべての引数が非負の 10 進の実数表記（浮動小数点形式）であるか確認する（内部用）
##
## 使い方:
##   __sx_num_is_nnfloat [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   任意で符号（+ または -）を持つ 10 進の実数表記のうち、
##   数値として 0 以上（非負）であるかを確認する。
##   sx_num_is_nnfixed に加えて、指数表記（e または E による表記）を許可する。
##   指数なしは __sx_num_is_nnfixed に委譲し、指数ありは各引数を直接検査する。
##   符号や小数部・指数部の表記にかかわらず、値がゼロの表記（0, +0, -0, 0.0, 0e5 など）も受理する。
##
## 終了ステータス:
##    0  すべて非負の 10 進の実数表記である (SX_EX_OK)
##    1  非負の 10 進の実数表記ではない値が含まれる

define([|CLEANUP|], [|Q_arg|])dnl

__sx_num_is_nnfloat() {
	case "${*}" in *[Ee]*) ;; *)
		__sx_num_is_nnfixed "${@}" || return
		return
	esac

	for Q_arg in "${@}"; do
		M_RULE_CASE([|NUM_NNFLOAT|], [|"${Q_arg}"|], [||], [|unset CLEANUP; return 1|], [|a|])
	done

	unset CLEANUP
}
|], [|num_is_nnfloat|])dnl
popdef([|CLEANUP|])dnl
