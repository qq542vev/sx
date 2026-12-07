M_REQUIRE([|__sx_num_is_int_base8 __sx_num_is_int64sym_range|])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_int64_base8 - すべての引数が 64 ビット符号付き整数の範囲（-01000000000000000000000..0777777777777777777777）であるか確認する（基数 8 / 内部用）
##
## 使い方:
##   __sx_num_is_int64_base8 [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。基数は 8 に固定する。
##   各引数は '0' プレフィックスを必須とする。
##   __sx_num_is_int_base8 で形式を検証した後、すべての引数が
##   -01000000000000000000000..0777777777777777777777 の範囲内であるか確認する。最小値 -01000000000000000000000 は対称範囲の
##   検査関数が拒否するため、-01000000000000000000000 だけを個別に受理する。
##   いずれの表現も含まない場合は、範囲検査を一度だけ呼び出す。
##
## 終了ステータス:
##    0  すべて範囲内である (SX_EX_OK)
##    1  範囲外、または整数ではない値が含まれる

define([|CLEANUP|], [|Q_arg|])dnl

__sx_num_is_int64_base8() {
	__sx_num_is_int_base8 "${@}" || return

	case "${*}" in
		*-01000000000000000000000*)
			for Q_arg in "${@}"; do
				case "${Q_arg}" in -01000000000000000000000)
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
|], [|num_is_int64_base8|])dnl
popdef([|CLEANUP|])dnl
