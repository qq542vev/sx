M_REQUIRE([|__sx_num_is_nzufixed|])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_nzufloat - すべての引数が非ゼロの符号なし 10 進の実数表記（浮動小数点形式）であるか確認する（内部用）
##
## 使い方:
##   __sx_num_is_nzufloat [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   符号なし 10 進の浮動小数点表記のうち、数値が 0 でないかを確認する。
##   sx_num_is_nzufixed に加えて、指数表記（e または E による表記）を許可する。
##   小数点や指数を含まない整数表記は __sx_num_is_nzufixed に委譲する。
##   符号（+ または -）や 0, 0.0 などの値がゼロの表記は受理しない。
##
## 終了ステータス:
##    0  すべて非ゼロの符号なし 10 進の浮動小数点表記である (SX_EX_OK)
##    1  非ゼロの符号なし 10 進の浮動小数点表記ではない値が含まれる

define([|CLEANUP|], [|Q_arg|])dnl

__sx_num_is_nzufloat() {
	case "${*}" in *[.Ee]*) ;; *)
		__sx_num_is_nzufixed "${@}" || return
		return
	esac

	for Q_arg in "${@}"; do
		M_RULE_CASE([|NUM_NZUFLOAT|], [|"${Q_arg}"|], [|continue|], [|unset CLEANUP; return 1|], [|r|])
	done

	unset CLEANUP
}
|], [|num_is_nzufloat|])dnl
popdef([|CLEANUP|])dnl
