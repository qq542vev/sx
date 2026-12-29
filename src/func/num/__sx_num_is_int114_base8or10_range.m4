M_REQUIRE([|__sx_num_is_int114sym_base8or10_range|])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_int114_base8or10_range - すべての引数が 114 ビット符号付き整数の範囲（-10384593717069655257060992658440192..10384593717069655257060992658440191）であるか確認する（基数 8or10 / 範囲検査 / 内部用）
##
## 使い方:
##   __sx_num_is_int114_base8or10_range [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   呼び出し側で __sx_num_is_int_base8or10 による形式検証済みであることを前提とする。
##   符号を除いた値が -10384593717069655257060992658440192..10384593717069655257060992658440191 の範囲内であるか確認する。
##   最小値 -040000000000000000000000000000000000000 / -10384593717069655257060992658440192 も受理する。
##
## 終了ステータス:
##    0  すべて範囲内である (SX_EX_OK)
##    1  範囲外である

define([|CLEANUP|], [|Q_arg|])dnl

__sx_num_is_int114_base8or10_range() {
	case "${*}" in
		*-040000000000000000000000000000000000000* | *-10384593717069655257060992658440192*)
			for Q_arg in "${@}"; do
				case "${Q_arg}" in -040000000000000000000000000000000000000 | -10384593717069655257060992658440192)
					continue
				esac

				__sx_num_is_int114sym_base8or10_range "${Q_arg}" || {
					unset CLEANUP
					return 1
				}
			done

			unset CLEANUP
			;;
		*) __sx_num_is_int114sym_base8or10_range "${@}" || return;;
	esac
}
|], [|num_is_int114_base8or10_range|])dnl
popdef([|CLEANUP|])dnl
