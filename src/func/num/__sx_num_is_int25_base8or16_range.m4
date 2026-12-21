M_REQUIRE([|__sx_num_is_int25sym_base8or16_range|])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_int25_base8or16_range - すべての引数が 25 ビット符号付き整数の範囲（-0100000000..077777777 / -0x1000000..0xFFFFFF）内か確認する（範囲検査 / 内部用）
##
## 使い方:
##   __sx_num_is_int25_base8or16_range [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   呼び出し側で __sx_num_is_int_base8or16 による形式検証済みであることを前提とする。
##   対称範囲を __sx_num_is_int25sym_base8or16_range で検査し、最小値の表記も受理する。
##
## 終了ステータス:
##    0  すべて範囲内である (SX_EX_OK)
##    1  範囲外である

define([|CLEANUP|], [|Q_arg|])dnl

__sx_num_is_int25_base8or16_range() {
	case "${*}" in
		*-0100000000* | *-0[Xx]1000000*)
			for Q_arg in "${@}"; do
				case "${Q_arg}" in -0100000000 | -0[Xx]1000000)
					continue
				;; esac

				__sx_num_is_int25sym_base8or16_range "${Q_arg}" || {
					unset CLEANUP
					return 1
				}
			done

			unset CLEANUP
			;;
		*) __sx_num_is_int25sym_base8or16_range "${@}" || return;;
	esac
}
|], [|num_is_int25_base8or16_range|])dnl
popdef([|CLEANUP|])dnl
