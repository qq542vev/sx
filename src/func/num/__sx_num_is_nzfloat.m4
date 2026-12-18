M_REQUIRE([|__sx_num_is_nzfixed|])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_nzfloat - すべての引数が 0 でない 10 進の実数表記（浮動小数点形式）であるか確認する（内部用）
##
## 使い方:
##   __sx_num_is_nzfloat [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   任意で符号（+ または -）を持つ 10 進の浮動小数点表記のうち、
##   数値として 0 でない（正または負）であるかを確認する。
##   sx_num_is_nzfixed に加えて、指数表記（e または E による表記）を許可する。
##   小数点や指数を含まない整数表記は __sx_num_is_nzfixed に委譲する。
##   0, +0, -0, 0.0 などの値がゼロの表記は受理しない。
##
## 終了ステータス:
##    0  すべて 0 でない 10 進の浮動小数点表記である (SX_EX_OK)
##    1  0 でない 10 進の浮動小数点表記ではない値が含まれる

define([|CLEANUP|], [|Q_arg|])dnl

__sx_num_is_nzfloat() {
	case "${*}" in *[.Ee]*) ;; *)
		__sx_num_is_nzfixed "${@}" || return
		return
	esac

	for Q_arg in "${@}"; do
		M_RULE_CASE([|NUM_NZFLOAT|], [|"${Q_arg}"|], [|continue|], [|unset CLEANUP; return 1|], [|r|])
	done

	unset CLEANUP
}
|], [|num_is_nzfloat|])dnl
popdef([|CLEANUP|])dnl
