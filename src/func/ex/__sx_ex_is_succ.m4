M_REQUIRE([||])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_ex_is_succ - すべての引数が成功ステータス（0 または OK）であるか確認する（内部用）
##
## 使い方:
##   __sx_ex_is_succ [値1 [値2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   引数で指定されたすべての値が、0 または OK であるかを確認する。
##
## 終了ステータス:
##    0  すべて 0 または OK である (SX_EX_OK)
##    1  それ以外の値が含まれる

define([|CLEANUP|], [|Q_arg|])dnl

__sx_ex_is_succ() {
	for Q_arg in "${@}"; do
		M_RULE_CASE([|EX_SUCC|], [|"${Q_arg}"|], [|continue|], [|unset CLEANUP; return 1|], [|r|])
	done

	unset CLEANUP
}
|], [|ex_is_succ|])dnl
popdef([|CLEANUP|])dnl
