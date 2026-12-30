M_REQUIRE([||])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_zint_base10or16 - すべての引数が符号付きゼロ表記であるか確認する（基数 10 または 16 / 内部用）
##
## 使い方:
##   __sx_num_is_zint_base10or16 [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   受理する表記は "0"、"0x0"、"0X0" と、その先頭に "+" または "-" を付けた表記とする。
##
## 終了ステータス:
##    0  すべて符号付きゼロ表記である (SX_EX_OK)
##    1  符号付きゼロ表記ではない値が含まれる

define([|CLEANUP|], [|Q_arg|])dnl

__sx_num_is_zint_base10or16() {
	for Q_arg in "${@}"; do
		M_RULE_CASE([|NUM_ZINT_BASE10OR16|], [|"${Q_arg}"|], [||], [|unset CLEANUP; return 1|], [|r|])
	done

	unset CLEANUP
}
|], [|num_is_zint_base10or16|])dnl
popdef([|CLEANUP|])dnl
