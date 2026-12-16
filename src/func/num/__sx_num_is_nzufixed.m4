M_REQUIRE([|__sx_num_is_nat1_base10|])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_nzufixed - すべての引数が非ゼロの符号なし 10 進の実数表記（固定小数点形式）であるか確認する（内部用）
##
## 使い方:
##   __sx_num_is_nzufixed [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   符号なし 10 進の実数表記（固定小数点形式）のうち、数値が 0 でないかを確認する。
##   整数部は先頭ゼロを許容せず、小数点を含む場合は小数部に 1 文字以上の数字を要求する。
##   したがって、"1.0" は許可されるが "1." や ".1" は許可されない。符号（+ または -）や指数表記は許可しない。
##   0, 0.0, 0.00 などの値がゼロの表記は受理しない。
##
## 終了ステータス:
##    0  すべて非ゼロの符号なし 10 進の実数表記である (SX_EX_OK)
##    1  非ゼロの符号なし 10 進の実数表記ではない値が含まれる

define([|CLEANUP|], [|Q_arg|])dnl

__sx_num_is_nzufixed() {
	case "${*}" in *.*) ;; *)
		__sx_num_is_nat1_base10 "${@}" || return
		return
	esac

	for Q_arg in "${@}"; do
		case "${Q_arg}" in
			M_NUM_REJECT_NZUFIXED) ;;
			M_NUM_ACCEPT_NZUFIXED) continue;;
		esac

		unset CLEANUP
		return 1
	done

	unset CLEANUP
}
|], [|num_is_nzufixed|])dnl
popdef([|CLEANUP|])dnl
