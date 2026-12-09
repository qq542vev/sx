M_REQUIRE([|__sx_num_is_nzint __sx_num_is_int8sym_range|])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_nzint8 - すべての引数が 8 ビット符号付き0 以外の整数（-128..-1 または 1..127）か確認する（内部用）
##
## 使い方:
##   __sx_num_is_nzint8 [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   __sx_num_is_nzint で0 以外の整数であることを検証した後、すべての引数が
##   -128..-1 または 1..127 の範囲内であるか確認する。最小値 -128 は対称範囲の検査関数が
##   拒否するため、各基数の表現（-128 / -0200 / -0x80 / -0X80）だけを個別に受理する。
##   いずれの表現も含まない場合は、範囲検査を一度だけ呼び出す。
##
## 終了ステータス:
##    0  すべて範囲内の0 以外の整数である (SX_EX_OK)
##    1  範囲外、または0 以外の整数ではない値が含まれる

define([|CLEANUP|], [|Q_arg|])dnl

__sx_num_is_nzint8() {
	__sx_num_is_nzint "${@}" || return

	case "${*}" in
		*-128* | *-0200* | *-0[Xx]80*)
			for Q_arg in "${@}"; do
				case "${Q_arg}" in -128 | -0200 | -0[Xx]80)
					continue
				esac

				__sx_num_is_int8sym_range "${Q_arg}" || {
					unset CLEANUP
					return 1
				}
			done

			unset CLEANUP
			;;
		*) __sx_num_is_int8sym_range "${@}" || return;;
	esac
}
|], [|num_is_nzint8|])dnl
popdef([|CLEANUP|])dnl
