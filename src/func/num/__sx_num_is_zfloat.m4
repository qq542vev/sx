M_REQUIRE([|__sx_num_is_zfixed|])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_zfloat - すべての引数がゼロの 10 進の実数表記（浮動小数点形式）であるか確認する（内部用）
##
## 使い方:
##   __sx_num_is_zfloat [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   任意で符号（+ または -）を持つ 10 進の実数表記（浮動小数点形式）のうち、数値が 0 であるかを確認する。
##   sx_num_is_zfixed に加えて、指数表記（e または E による表記）を許可する。
##   指数なしは __sx_num_is_zfixed に委譲し、指数ありは各引数を直接検査する。
##
## 終了ステータス:
##    0  すべてゼロの 10 進の実数表記である (SX_EX_OK)
##    1  ゼロの 10 進の実数表記ではない値が含まれる

define([|CLEANUP|], [|Q_arg|])dnl

__sx_num_is_zfloat() {
	case "${*}" in *[Ee]*) ;; *)
		__sx_num_is_zfixed "${@}" || return
		return
	esac

	for Q_arg in "${@}"; do
		M_RULE_CASE([|NUM_ZFLOAT|], [|"${Q_arg}"|], [||], [|unset CLEANUP; return 1|], [|a|])
	done

	unset CLEANUP
}
|], [|num_is_zfloat|])dnl
popdef([|CLEANUP|])dnl
