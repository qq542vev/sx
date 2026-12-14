M_REQUIRE([|__sx_num_is_nat0 __sx_num_is_uint128_range|])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_uint128 - すべての引数が 128 ビット符号なし整数（0..340282366920938463463374607431768211455）か確認する（内部用）
##
## 使い方:
##   __sx_num_is_uint128 [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   __sx_num_is_nat0 による形式検証の後、__sx_num_is_uint128_range で 0..340282366920938463463374607431768211455 の範囲判定を行う。
##
## 終了ステータス:
##    0  すべて範囲内の符号なし整数である (SX_EX_OK)
##    1  範囲外、または符号なし整数ではない値が含まれる

define([|CLEANUP|], [||])dnl

__sx_num_is_uint128() {
	__sx_num_is_nat0 "${@}" || return
	__sx_num_is_uint128_range "${@}" || return
}
|], [|num_is_uint128|])dnl
popdef([|CLEANUP|])dnl
