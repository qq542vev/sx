M_REQUIRE([|__sx_num_is_nat0 __sx_num_is_uint255_range|])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_uint255 - すべての引数が 255 ビット符号なし整数（0..57896044618658097711785492504343953926634992332820282019728792003956564819967）か確認する（内部用）
##
## 使い方:
##   __sx_num_is_uint255 [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   __sx_num_is_nat0 による形式検証の後、__sx_num_is_uint255_range で 0..57896044618658097711785492504343953926634992332820282019728792003956564819967 の範囲判定を行う。
##
## 終了ステータス:
##    0  すべて範囲内の符号なし整数である (SX_EX_OK)
##    1  範囲外、または符号なし整数ではない値が含まれる

define([|CLEANUP|], [||])dnl

__sx_num_is_uint255() {
	__sx_num_is_nat0 "${@}" || return
	__sx_num_is_uint255_range "${@}" || return
}
|], [|num_is_uint255|])dnl
popdef([|CLEANUP|])dnl
