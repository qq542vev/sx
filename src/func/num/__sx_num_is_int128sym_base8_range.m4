M_REQUIRE([|__sx_num_is_uint127_base8_range|])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_int128sym_base8_range - すべての引数が 128 ビット符号付き整数の対称範囲（-01777777777777777777777777777777777777777777..01777777777777777777777777777777777777777777）であるか確認する（基数 8 / 範囲検査 / 内部用）
##
## 使い方:
##   __sx_num_is_int128sym_base8_range [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   呼び出し側で __sx_num_is_int_base8 による形式検証済みであることを前提とする。
##   符号を除いた値が -01777777777777777777777777777777777777777777..01777777777777777777777777777777777777777777 の範囲内であるか確認する。
##   最小値 -02000000000000000000000000000000000000000000 は受理しない。
##
## 終了ステータス:
##    0  すべて 128 ビット符号付き整数の対称範囲内である (SX_EX_OK)
##    1  対称範囲外である

define([|CLEANUP|], [|Q_arg|])dnl

__sx_num_is_int128sym_base8_range() {
	case "${*}" in *[+-]*) ;; *)
		__sx_num_is_uint127_base8_range "${@}"
		return
	esac

	for Q_arg in "${@}"; do
		Q_arg="${Q_arg#[+-]}"

		M_RULE_CASE([|NUM_MAG127_BASE8|], [|"${#Q_arg}:${Q_arg}"|], [|continue|], [|unset CLEANUP; return 1|], [|r|])
	done

	unset CLEANUP
}
|], [|num_is_int128sym_base8_range|])dnl
popdef([|CLEANUP|])dnl
