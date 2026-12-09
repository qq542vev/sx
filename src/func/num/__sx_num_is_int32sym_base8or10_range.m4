M_REQUIRE([||])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_int32sym_base8or10_range - すべての引数が 32 ビット符号付き整数の対称範囲（-2147483647..2147483647）であるか確認する（基数 8or10 / 範囲検査 / 内部用）
##
## 使い方:
##   __sx_num_is_int32sym_base8or10_range [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   呼び出し側で __sx_num_is_int_base8or10 による形式検証済みであることを前提とする。
##   符号を除いた後、10 進数または 8 進数 で基数を判定し、
##   符号を除いた値が -2147483647..2147483647 の範囲内であるか確認する。
##   最小値 -2147483648 は受理しない。
##
## 終了ステータス:
##    0  すべて 32 ビット符号付き整数の対称範囲内である (SX_EX_OK)
##    1  対称範囲外である

define([|CLEANUP|], [|Q_arg|])dnl

__sx_num_is_int32sym_base8or10_range() {
	for Q_arg in "${@}"; do
		Q_arg="${Q_arg#[+-]}"

		case "${#Q_arg}:${Q_arg}" in
			[2-9][!:]* | ?[!:][!:]* | 1[3-9]* | 12:0[!1]* | 1[12]:[!0]*) ;;
			?:* | *:[01]* | *:20* | *:21[0-3]* | *:214[0-6]* | *:2147[0-3]* | *:21474[0-7]* | *:214748[0-2]* | *:2147483[0-5]* | *:21474836[0-3]* | *:214748364[0-7]) continue;;
		esac

		unset CLEANUP
		return 1
	done

	unset CLEANUP
}
|], [|num_is_int32sym_base8or10_range|])dnl
popdef([|CLEANUP|])dnl
