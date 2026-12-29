M_REQUIRE([||])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_uint255_base8or16_range - すべての引数が 255 ビット符号なし整数の範囲（00..07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 / 0x0..0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF）であるか確認する（基数 8or16 / 範囲検査 / 内部用）
##
## 使い方:
##   __sx_num_is_uint255_base8or16_range [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   呼び出し側で __sx_num_is_nat0_base8or16 による形式検証済みであることを前提とする。
##   nat0 形式のまま、値が 00..07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 / 0x0..0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF の範囲内であるか確認する。
##
## 終了ステータス:
##    0  すべて範囲内である (SX_EX_OK)
##    1  範囲外である

define([|CLEANUP|], [|Q_arg|])dnl

__sx_num_is_uint255_base8or16_range() {
	for Q_arg in "${@}"; do
		M_RULE_CASE([|NUM_MAG255_BASE8OR16|], [|"${#Q_arg}:${Q_arg}"|], [|continue|], [|unset CLEANUP; return 1|], [|r|])
	done

	unset CLEANUP
}
|], [|num_is_uint255_base8or16_range|])dnl
popdef([|CLEANUP|])dnl
