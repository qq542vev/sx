M_REQUIRE([|__sx_num_is_int __sx_num_is_int_fit|])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_int32sym - すべての引数が 32 ビット符号付き整数の対称範囲内か確認する（内部用）
##
## 使い方:
##   __sx_num_is_int32sym [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   10 進数、8 進数（'0' プレフィックス）、16 進数（'0x'/'0X' プレフィックス）を受理する。
##   すべての引数が -2147483647..2147483647 の範囲内であるか確認する。
##   最小値 -2147483648 は受理しない。
##
## 終了ステータス:
##    0  すべて 32 ビット符号付き整数の対称範囲内である (SX_EX_OK)
##    1  対称範囲外、または整数ではない値が含まれる

define([|CLEANUP|], [|Q_arg|])dnl

__sx_num_is_int32sym() {
	for Q_arg in "${@}"; do
		Q_arg="${Q_arg#[+-]}"

		case "${Q_arg}" in M_NUM_REJECT_NAT0) ;; *)
			case "${#Q_arg}:${Q_arg}" in
				[2-9][!:]* | 1[3-9]* | 1[12]:[1-9]* | 1[12]:?[Xx]* | ???*:*) ;;

			?:* | 1[01]:0[!Xx]* | 12:01* | 10:0[Xx][1-7]* | *:1* | *:20* | *:21[0-3]* | *:214[0-6]* | *:2147[0-3]* | *:21474[0-7]* | *:214748[0-2]* | *:2147483[0-5]* | *:21474836[0-3]* | *:214748364[0-7]) continue;;
			esac
		esac

		unset CLEANUP
		return 1
	done

	unset CLEANUP
}
|], [|num_is_int32sym|])dnl
popdef([|CLEANUP|])dnl
