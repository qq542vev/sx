M_REQUIRE([||])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_zero_base10 - すべての引数がゼロ表記であるか確認する（基数 10 / 内部用）
##
## 使い方:
##   __sx_num_is_zero_base10 [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   基数 10 のゼロは "0" のみを受理する。
##
## 終了ステータス:
##    0  すべてゼロ表記である (SX_EX_OK)
##    1  ゼロ表記ではない値が含まれる

define([|CLEANUP|], [|Q_arg|])dnl

__sx_num_is_zero_base10() {
	for Q_arg in "${@}"; do
		M_RULE_CASE([|NUM_ZERO_BASE10|], [|"${Q_arg}"|], [||], [|unset CLEANUP; return 1|], [|r|])
	done

	unset CLEANUP
}
|], [|num_is_zero_base10|])dnl
popdef([|CLEANUP|])dnl
