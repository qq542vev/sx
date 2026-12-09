M_REQUIRE([|__sx_num_is_int32sym_range|])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_int32_range - すべての引数が 32 ビット符号付き整数の範囲（-2147483648..2147483647）であるか確認する（範囲検査 / 内部用）
##
## 使い方:
##   __sx_num_is_int32_range [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   呼び出し側で __sx_num_is_int による形式検証済みであることを前提とする。
##   符号を除いた値が -2147483648..2147483647 の範囲内であるか確認する。
##   最小値 -2147483648 / -020000000000 / -0x80000000 / -0X80000000 も受理する。
##
## 終了ステータス:
##    0  すべて範囲内である (SX_EX_OK)
##    1  範囲外である

define([|CLEANUP|], [|Q_arg|])dnl

__sx_num_is_int32_range() {
	case "${*}" in
		*-2147483648* | *-020000000000* | *-0[Xx]80000000*)
			for Q_arg in "${@}"; do
				case "${Q_arg}" in -2147483648 | -020000000000 | -0[Xx]80000000)
					continue
				esac

				__sx_num_is_int32sym_range "${Q_arg}" || {
					unset CLEANUP
					return 1
				}
			done

			unset CLEANUP
			;;
		*) __sx_num_is_int32sym_range "${@}" || return;;
	esac
}
|], [|num_is_int32_range|])dnl
popdef([|CLEANUP|])dnl
