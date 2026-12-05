M_REQUIRE([|__sx_num_is_int_base10 __sx_num_is_int_fit|])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_int32sym_base10 - すべての引数が 32 ビット符号付き整数の対称範囲（-2147483647..2147483647）であるか確認する（基数 10 / 内部用）
##
## 使い方:
##   __sx_num_is_int32sym_base10 [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。基数は 10 に固定する。
##   最小値 -2147483648 は受理しない。
##
## 終了ステータス:
##    0  すべて 32 ビット符号付き整数の対称範囲内である (SX_EX_OK)
##    1  対称範囲外、または整数ではない値が含まれる

define([|CLEANUP|], [|Q_arg|])dnl

__sx_num_is_int32sym_base10() {
	for Q_arg in "${@}"; do
		Q_arg="${Q_arg#[+-]}"

		case "${Q_arg}" in M_NUM_REJECT_NAT0_BASE10) ;; *)
			case "${#Q_arg}:${Q_arg}" in
				1[1-9]* | [2-9][!:]* | ???*:*) ;;
				?:* | *:1* | *:20* | *:21[0-3]* | *:214[0-6]* | *:2147[0-3]* | *:21474[0-7]* | *:214748[0-2]* | *:2147483[0-5]* | *:21474836[0-3]* | *:214748364[0-7]) continue;;
			esac
		esac

		unset CLEANUP
		return 1
	done

	unset CLEANUP
}
|], [|num_is_int32sym_base10|])dnl
popdef([|CLEANUP|])dnl
