M_REQUIRE([|__sx_num_is_int54sym_base10_range|])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_int54_base10_range - すべての引数が 54 ビット符号付き整数の範囲（-9007199254740992..9007199254740991）内か確認する（範囲検査 / 内部用）
##
## 使い方:
##   __sx_num_is_int54_base10_range [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   呼び出し側で __sx_num_is_int_base10 による形式検証済みであることを前提とする。
##   対称範囲を __sx_num_is_int54sym_base10_range で検査し、最小値の表記も受理する。
##
## 終了ステータス:
##    0  すべて範囲内である (SX_EX_OK)
##    1  範囲外である

define([|CLEANUP|], [|Q_arg|])dnl

__sx_num_is_int54_base10_range() {
	case "${*}" in
		*-9007199254740992*)
			for Q_arg in "${@}"; do
				case "${Q_arg}" in -9007199254740992)
					continue
				;; esac

				__sx_num_is_int54sym_base10_range "${Q_arg}" || {
					unset CLEANUP
					return 1
				}
			done

			unset CLEANUP
			;;
		*) __sx_num_is_int54sym_base10_range "${@}" || return;;
	esac
}
|], [|num_is_int54_base10_range|])dnl
popdef([|CLEANUP|])dnl
