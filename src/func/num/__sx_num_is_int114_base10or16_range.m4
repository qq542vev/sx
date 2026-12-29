M_REQUIRE([|__sx_num_is_int114sym_base10or16_range|])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_int114_base10or16_range - すべての引数が 114 ビット符号付き整数の範囲（-10384593717069655257060992658440192..10384593717069655257060992658440191）であるか確認する（基数 10or16 / 範囲検査 / 内部用）
##
## 使い方:
##   __sx_num_is_int114_base10or16_range [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   呼び出し側で __sx_num_is_int_base10or16 による形式検証済みであることを前提とする。
##   符号を除いた値が -10384593717069655257060992658440192..10384593717069655257060992658440191 の範囲内であるか確認する。
##   最小値 -10384593717069655257060992658440192 / -0x20000000000000000000000000000 も受理する。
##
## 終了ステータス:
##    0  すべて範囲内である (SX_EX_OK)
##    1  範囲外である

define([|CLEANUP|], [|Q_arg|])dnl

__sx_num_is_int114_base10or16_range() {
	case "${*}" in
		*-10384593717069655257060992658440192* | *-0[Xx]20000000000000000000000000000*)
			for Q_arg in "${@}"; do
				case "${Q_arg}" in -10384593717069655257060992658440192 | -0[Xx]20000000000000000000000000000)
					continue
				esac

				__sx_num_is_int114sym_base10or16_range "${Q_arg}" || {
					unset CLEANUP
					return 1
				}
			done

			unset CLEANUP
			;;
		*) __sx_num_is_int114sym_base10or16_range "${@}" || return;;
	esac
}
|], [|num_is_int114_base10or16_range|])dnl
popdef([|CLEANUP|])dnl
