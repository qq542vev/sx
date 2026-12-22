M_REQUIRE([||])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_uint32_base10or16_range - すべての引数が 32 ビット符号なし整数の範囲（0..4294967295）であるか確認する（基数 10or16 / 範囲検査 / 内部用）
##
## 使い方:
##   __sx_num_is_uint32_base10or16_range [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   呼び出し側で __sx_num_is_nat0_base10or16 による形式検証済みであることを前提とする。
##   nat0 形式のまま、値が 0..4294967295 の範囲内であるか確認する。
##
## 終了ステータス:
##    0  すべて範囲内である (SX_EX_OK)
##    1  範囲外である

define([|CLEANUP|], [|Q_arg|])dnl

__sx_num_is_uint32_base10or16_range() {
	for Q_arg in "${@}"; do
		case "${#Q_arg}:${Q_arg}" in
			?:* | 10:[0123]*) continue;;
			[23456789]* | 1[123456789]* | ?[!:][!:]*) ;;
			*:4[01]* | *:42[012345678]* | *:429[0123]* | *:4294[012345678]* | *:42949[012345]* | *:429496[0123456]* | *:4294967[01]* | *:42949672[012345678]* | *:429496729[012345]) continue;;
		esac

		unset CLEANUP
		return 1
	done

	unset CLEANUP
}
|], [|num_is_uint32_base10or16_range|])dnl
popdef([|CLEANUP|])dnl
