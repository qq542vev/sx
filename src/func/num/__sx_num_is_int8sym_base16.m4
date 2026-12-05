M_REQUIRE([||])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_int8sym_base16 - すべての引数が 8 ビット符号付き整数の対称範囲（-0x7F..0x7F）であるか確認する（基数 16 / 内部用）
##
## 使い方:
##   __sx_num_is_int8sym_base16 [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。基数は 16 に固定する。
##   各引数は '0x' または '0X' プレフィックスを必須とする。
##   最小値 -0x80 は受理しない。
##
## 終了ステータス:
##    0  すべて 8 ビット符号付き整数の対称範囲内である (SX_EX_OK)
##    1  対称範囲外、または整数ではない値が含まれる

define([|CLEANUP|], [|Q_arg|])dnl

__sx_num_is_int8sym_base16() {
	for Q_arg in "${@}"; do
		Q_arg="${Q_arg#[+-]}"

		case "${Q_arg}" in M_NUM_REJECT_NAT0_BASE16) ;; *)
			case "${#Q_arg}:${Q_arg}" in 3:* | 4:??[1-7]*)
				continue
			esac
		esac

		unset CLEANUP
		return 1
	done

	unset CLEANUP
}
|], [|num_is_int8sym_base16|])dnl
popdef([|CLEANUP|])dnl
