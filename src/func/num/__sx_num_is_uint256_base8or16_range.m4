M_REQUIRE([||])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_uint256_base8or16_range - すべての引数が 256 ビット符号なし整数の範囲（00..017777777777777777777777777777777777777777777777777777777777777777777777777777777777777 / 0x0..0xFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF）であるか確認する（基数 8or16 / 範囲検査 / 内部用）
##
## 使い方:
##   __sx_num_is_uint256_base8or16_range [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   呼び出し側で __sx_num_is_nat0_base8or16 による形式検証済みであることを前提とする。
##   nat0 形式のまま、値が 00..017777777777777777777777777777777777777777777777777777777777777777777777777777777777777 / 0x0..0xFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF の範囲内であるか確認する。
##
## 終了ステータス:
##    0  すべて範囲内である (SX_EX_OK)
##    1  範囲外である

define([|CLEANUP|], [|Q_arg|])dnl

__sx_num_is_uint256_base8or16_range() {
	for Q_arg in "${@}"; do
		case "${#Q_arg}:${Q_arg}" in
			?:* | [12345]?:* | 6[0123456]:* | 6[789]:0[!Xx]* | 7?:0[!Xx]* | 8[0123456]:0[!Xx]* | 87:01*) continue;;
		esac

		unset CLEANUP
		return 1
	done

	unset CLEANUP
}
|], [|num_is_uint256_base8or16_range|])dnl
popdef([|CLEANUP|])dnl
