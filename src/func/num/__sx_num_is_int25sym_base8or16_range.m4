M_REQUIRE([|__sx_num_is_uint24_base8or16_range|])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_int25sym_base8or16_range - すべての引数が 25 ビット符号付き整数の対称範囲（-077777777..077777777 / -0xFFFFFF..0xFFFFFF）であるか確認する（基数 8or16 / 範囲検査 / 内部用）
##
## 使い方:
##   __sx_num_is_int25sym_base8or16_range [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   呼び出し側で __sx_num_is_int_base8or16 による形式検証済みであることを前提とする。
##   8 進数と 16 進数を桁数で分けて検査し、符号を除いた値が対称範囲内であるか確認する。
##   最小値 -0100000000 / -0x1000000 は受理しない。
##
## 終了ステータス:
##    0  すべて 25 ビット符号付き整数の対称範囲内である (SX_EX_OK)
##    1  対称範囲外である

define([|CLEANUP|], [|Q_arg|])dnl

__sx_num_is_int25sym_base8or16_range() {
	case "${*}" in *[+-]*) ;; *)
		__sx_num_is_uint24_base8or16_range "${@}"
		return
	esac

	for Q_arg in "${@}"; do
		Q_arg="${Q_arg#[+-]}"

		M_RULE_CASE([|NUM_MAG24_BASE8OR16|], [|"${#Q_arg}:${Q_arg}"|], [|continue|], [|unset CLEANUP; return 1|], [|r|])

		unset CLEANUP
		return 1
	done

	unset CLEANUP
}
|], [|num_is_int25sym_base8or16_range|])dnl
popdef([|CLEANUP|])dnl
