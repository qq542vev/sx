M_REQUIRE([|__sx_num_is_nat0 __sx_num_is_uint53_range|])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_uint53 - すべての引数が 53 ビット符号なし整数（0..9007199254740991）か確認する（内部用）
##
## 使い方:
##   __sx_num_is_uint53 [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   __sx_num_is_nat0 による形式検証の後、__sx_num_is_uint53_range で 0..9007199254740991 の範囲判定を行う。
##
## 終了ステータス:
##    0  すべて範囲内の符号なし整数である (SX_EX_OK)
##    1  範囲外、または符号なし整数ではない値が含まれる

define([|CLEANUP|], [||])dnl

__sx_num_is_uint53() {
	__sx_num_is_nat0 "${@}" || return
	__sx_num_is_uint53_range "${@}" || return
}
|], [|num_is_uint53|])dnl
popdef([|CLEANUP|])dnl
