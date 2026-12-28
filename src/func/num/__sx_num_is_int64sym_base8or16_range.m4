M_REQUIRE([|__sx_num_is_uint63_base8or16_range|])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_int64sym_base8or16_range - すべての引数が 64 ビット符号付き整数の対称範囲（-0777777777777777777777..0777777777777777777777 / -0x7FFFFFFFFFFFFFFF..0x7FFFFFFFFFFFFFFF）であるか確認する（基数 8or16 / 範囲検査 / 内部用）
##
## 使い方:
##   __sx_num_is_int64sym_base8or16_range [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   呼び出し側で __sx_num_is_int_base8or16 による形式検証済みであることを前提とする。
##   符号を除いた後、0 プレフィックス（基数 8）または 0x/0X プレフィックス（基数 16）で基数を判定し、
##   符号を除いた値が -9223372036854775807..9223372036854775807 の範囲内であるか確認する。
##   最小値 -9223372036854775808 は受理しない。
##
## 終了ステータス:
##    0  すべて 64 ビット符号付き整数の対称範囲内である (SX_EX_OK)
##    1  対称範囲外である

define([|CLEANUP|], [|Q_arg|])dnl

__sx_num_is_int64sym_base8or16_range() {
	case "${*}" in *[+-]*) ;; *)
		__sx_num_is_uint63_base8or16_range "${@}"
		return
	esac

	for Q_arg in "${@}"; do
		Q_arg="${Q_arg#[+-]}"

		M_RULE_CASE([|NUM_MAG63_BASE8OR16|], [|"${#Q_arg}:${Q_arg}"|], [|continue|], [|unset CLEANUP; return 1|], [|r|])
	done

	unset CLEANUP
}
|], [|num_is_int64sym_base8or16_range|])dnl
popdef([|CLEANUP|])dnl
