M_REQUIRE([|__sx_num_is_int __sx_num_is_int32sym_range|])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_int32 - すべての引数が 32 ビット符号付き整数の範囲内か確認する（内部用）
##
## 使い方:
##   __sx_num_is_int32 [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   __sx_num_is_int で形式を検証した後、すべての引数が -2147483648..2147483647 の範囲内で
##   あるか確認する。最小値 -2147483648 は対称範囲の検査関数が拒否するため、各基数の
##   表現（-2147483648 / -020000000000 /
##   -0x80000000 / -0X80000000）だけを個別に受理する。
##   いずれの表現も含まない場合は、範囲検査を一度だけ呼び出す。
##
## 終了ステータス:
##    0  すべて範囲内である (SX_EX_OK)
##    1  範囲外、または整数ではない値が含まれる

define([|CLEANUP|], [|Q_arg|])dnl

__sx_num_is_int32() {
	__sx_num_is_int "${@}" || return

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
|], [|num_is_int32|])dnl
popdef([|CLEANUP|])dnl
