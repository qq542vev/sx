M_REQUIRE([|__sx_num_is_npint __sx_num_is_int64sym_range|])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_npint64 - すべての引数が 64 ビット符号付き非正整数（0以下の整数）（-9223372036854775808..0）か確認する（内部用）
##
## 使い方:
##   __sx_num_is_npint64 [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   __sx_num_is_npint で非正整数（0以下の整数）であることを検証した後、すべての引数が
##   -9223372036854775808..0 の範囲内であるか確認する。最小値 -9223372036854775808 は対称範囲の検査関数が
##   拒否するため、各基数の表現（-9223372036854775808 / -01000000000000000000000 / -0x8000000000000000 / -0X8000000000000000）だけを個別に受理する。
##   いずれの表現も含まない場合は、範囲検査を一度だけ呼び出す。
##
## 終了ステータス:
##    0  すべて範囲内の非正整数（0以下の整数）である (SX_EX_OK)
##    1  範囲外、または非正整数（0以下の整数）ではない値が含まれる

define([|CLEANUP|], [|Q_arg|])dnl

__sx_num_is_npint64() {
	__sx_num_is_npint "${@}" || return

	case "${*}" in
		*-9223372036854775808* | *-01000000000000000000000* | *-0[Xx]8000000000000000*)
			for Q_arg in "${@}"; do
				case "${Q_arg}" in -9223372036854775808 | -01000000000000000000000 | -0[Xx]8000000000000000)
					continue
				esac

				__sx_num_is_int64sym_range "${Q_arg}" || {
					unset CLEANUP
					return 1
				}
			done

			unset CLEANUP
			;;
		*) __sx_num_is_int64sym_range "${@}" || return;;
	esac
}
|], [|num_is_npint64|])dnl
popdef([|CLEANUP|])dnl
