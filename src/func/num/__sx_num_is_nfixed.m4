M_REQUIRE([|__sx_num_is_nint_base10|])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_nfixed - すべての引数が負の 10 進の実数表記（固定小数点形式）であるか確認する（内部用）
##
## 使い方:
##   __sx_num_is_nfixed [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   任意で符号（+ または -）を持つ 10 進の固定小数点表記のうち、
##   数値として 0 より小さい（負）であるかを確認する。
##   負の数は先頭に - を必要とする。
##   整数部は先頭ゼロを許容せず、小数点を含む場合は小数部に 1 文字以上の数字を要求する。
##   したがって、"-1.0" は許可されるが "-1." や "-.1" は許可されない。
##   0, +0, -0, 0.0 などの値がゼロの表記は受理しない。
##
## 終了ステータス:
##    0  すべて負の 10 進の実数表記である (SX_EX_OK)
##    1  負の 10 進の実数表記ではない値が含まれる

define([|CLEANUP|], [|Q_arg|])dnl

__sx_num_is_nfixed() {
	case "${*}" in *.*) ;; *)
		__sx_num_is_nint_base10 "${@}" || return
		return
	esac

	for Q_arg in "${@}"; do
		case "${Q_arg}" in
			M_NUM_REJECT_NFIXED) ;;
			M_NUM_ACCEPT_NFIXED) continue;;
		esac

		unset CLEANUP
		return 1
	done

	unset CLEANUP
}
|], [|num_is_nfixed|])dnl
popdef([|CLEANUP|])dnl
