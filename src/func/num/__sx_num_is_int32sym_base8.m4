M_REQUIRE([|__sx_num_is_int_base8 __sx_num_is_int_fit|])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_int32sym_base8 - すべての引数が 32 ビット符号付き整数の対称範囲（-017777777777..017777777777）であるか確認する（基数 8 / 内部用）
##
## 使い方:
##   __sx_num_is_int32sym_base8 [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。基数は 8 に固定する。
##   各引数は '0' プレフィックスを必須とする。
##   最小値 -020000000000 は受理しない。
##
## 終了ステータス:
##    0  すべて 32 ビット符号付き整数の対称範囲内である (SX_EX_OK)
##    1  対称範囲外、または整数ではない値が含まれる

define([|CLEANUP|], [|Q_arg|])dnl

__sx_num_is_int32sym_base8() {
	for Q_arg in "${@}"; do
		Q_arg="${Q_arg#[+-]}"

		case "${Q_arg}" in M_NUM_REJECT_NAT0_BASE8) ;; *)
			case "${#Q_arg}:${Q_arg}" in [2-9]:* | 1[01]:* | 12:?1*)
				continue
			esac
		esac

		unset CLEANUP
		return 1
	done

	unset CLEANUP
}
|], [|num_is_int32sym_base8|])dnl
popdef([|CLEANUP|])dnl
