M_REQUIRE([|__sx_num_is_uint255_range|])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_int256sym_range - すべての引数が 256 ビット符号付き整数の対称範囲内か確認する（範囲検査 / 内部用）
##
## 使い方:
##   __sx_num_is_int256sym_range [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   呼び出し側で __sx_num_is_int による形式検証済みであることを前提とする。
##   符号を除いた値が -57896044618658097711785492504343953926634992332820282019728792003956564819967..57896044618658097711785492504343953926634992332820282019728792003956564819967 の範囲内であるか確認する。
##   最小値 -57896044618658097711785492504343953926634992332820282019728792003956564819968 は受理しない。
##
## 終了ステータス:
##    0  すべて 256 ビット符号付き整数の対称範囲内である (SX_EX_OK)
##    1  対称範囲外である

define([|CLEANUP|], [|Q_arg|])dnl

__sx_num_is_int256sym_range() {
	case "${*}" in *[+-]*) ;; *)
		__sx_num_is_uint255_range "${@}"
		return
	esac

	for Q_arg in "${@}"; do
		Q_arg="${Q_arg#[+-]}"

		M_RULE_CASE([|NUM_MAG255|], [|"${#Q_arg}:${Q_arg}"|], [|continue|], [|unset CLEANUP; return 1|], [|r|])
	done

	unset CLEANUP
}
|], [|num_is_int256sym_range|])dnl
popdef([|CLEANUP|])dnl
