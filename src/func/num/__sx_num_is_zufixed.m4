M_REQUIRE([||])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_zufixed - すべての引数が符号なしゼロの 10 進実数表記（固定小数点形式）であるか確認する（内部用）
##
## 使い方:
##   __sx_num_is_zufixed [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   受理する表記は "0" と、それに小数点と 1 文字以上の 0 を続けた表記とする。
##
## 終了ステータス:
##    0  すべて符号なしゼロの 10 進実数表記である (SX_EX_OK)
##    1  符号なしゼロの 10 進実数表記ではない値が含まれる

define([|CLEANUP|], [|Q_arg|])dnl

__sx_num_is_zufixed() {
	for Q_arg in "${@}"; do
		M_RULE_CASE([|NUM_ZUFIXED|], [|"${Q_arg}"|], [||], [|unset CLEANUP; return 1|], [|a|])
	done

	unset CLEANUP
}
|], [|num_is_zufixed|])dnl
popdef([|CLEANUP|])dnl
