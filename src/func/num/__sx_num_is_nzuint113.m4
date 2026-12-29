M_REQUIRE([|__sx_num_is_nat1 __sx_num_is_uint113_range|])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_nzuint113 - すべての引数が 113 ビット非ゼロの符号なし整数（1..10384593717069655257060992658440191）か確認する（内部用）
##
## 使い方:
##   __sx_num_is_nzuint113 [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   __sx_num_is_nat1 による形式検証の後、__sx_num_is_uint113_range で 1..10384593717069655257060992658440191 の範囲判定を行う。
##
## 終了ステータス:
##    0  すべて範囲内の非ゼロの符号なし整数である (SX_EX_OK)
##    1  範囲外、または非ゼロの符号なし整数ではない値が含まれる

define([|CLEANUP|], [||])dnl

__sx_num_is_nzuint113() {
	__sx_num_is_nat1 "${@}" || return
	__sx_num_is_uint113_range "${@}" || return
}
|], [|num_is_nzuint113|])dnl
popdef([|CLEANUP|])dnl
