M_REQUIRE([||])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_uint32_base8or10_range - すべての引数が 32 ビット符号なし整数の範囲（0..4294967295）であるか確認する（基数 8or10 / 範囲検査 / 内部用）
##
## 使い方:
##   __sx_num_is_uint32_base8or10_range [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   呼び出し側で __sx_num_is_nat0_base8or10 による形式検証済みであることを前提とする。
##   nat0 形式のまま、値が 0..4294967295 の範囲内であるか確認する。
##
## 終了ステータス:
##    0  すべて範囲内である (SX_EX_OK)
##    1  範囲外である

define([|CLEANUP|], [|Q_arg|])dnl

__sx_num_is_uint32_base8or10_range() {
	for Q_arg in "${@}"; do
		case "${#Q_arg}:${Q_arg}" in
			[2-9][!:]* | ?[!:][!:]* | 1[3-9]* | 12:0[!123]* | 1[12]:[!0]*) ;;
			?:* | *:[0-3]* | *:4[01]* | *:42[0-8]* | *:429[0-3]* | *:4294[0-8]* | *:42949[0-5]* | *:429496[0-6]* | *:4294967[01]* | *:42949672[0-8]* | *:429496729[0-5]) continue;;
		esac

		unset CLEANUP
		return 1
	done

	unset CLEANUP
}
|], [|num_is_uint32_base8or10_range|])dnl
popdef([|CLEANUP|])dnl
