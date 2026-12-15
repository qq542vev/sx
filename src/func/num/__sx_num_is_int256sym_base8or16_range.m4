M_REQUIRE([||])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_int256sym_base8or16_range - すべての引数が 256 ビット符号付き整数の対称範囲（-07777777777777777777777777777777777777777777777777777777777777777777777777777777777777..07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 / -0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF..0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF）であるか確認する（基数 8or16 / 範囲検査 / 内部用）
##
## 使い方:
##   __sx_num_is_int256sym_base8or16_range [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   呼び出し側で __sx_num_is_int_base8or16 による形式検証済みであることを前提とする。
##   符号を除いた後、0 プレフィックス（基数 8）または 0x/0X プレフィックス（基数 16）で基数を判定し、
##   符号を除いた値が -07777777777777777777777777777777777777777777777777777777777777777777777777777777777777..07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 / -0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF..0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF の範囲内であるか確認する。
##   最小値 -2^255 は受理しない。
##
## 終了ステータス:
##    0  すべて 256 ビット符号付き整数の対称範囲内である (SX_EX_OK)
##    1  対称範囲外である

define([|CLEANUP|], [|Q_arg|])dnl

__sx_num_is_int256sym_base8or16_range() {
	for Q_arg in "${@}"; do
		Q_arg="${Q_arg#[+-]}"

		case "${#Q_arg}:${Q_arg}" in ?:* | [12345]?:* | 6[012345]:* | 66:0?[01234567]* | 6[789]:0[!Xx]* | 7?:0[!Xx]* | 8[0123456]:0[!Xx]*)
			continue
		esac

		unset CLEANUP
		return 1
	done

	unset CLEANUP
}
|], [|num_is_int256sym_base8or16_range|])dnl
popdef([|CLEANUP|])dnl
