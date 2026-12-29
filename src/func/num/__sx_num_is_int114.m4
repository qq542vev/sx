M_REQUIRE([|__sx_num_is_int __sx_num_is_int114_range|])dnl
### __sx_num_is_int114 - すべての引数が 114 ビット符号付き整数の範囲内か確認する（内部用）
##
## 使い方:
##   __sx_num_is_int114 [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   __sx_num_is_int で形式を検証した後、
##   __sx_num_is_int114_range で範囲を検証する。
##   最小値 -10384593717069655257060992658440192（各基数表現）も受理する。
##
## 終了ステータス:
##    0  すべて範囲内である (SX_EX_OK)
##    1  範囲外、または整数ではない値が含まれる

__sx_num_is_int114() {
	__sx_num_is_int "${@}" || return
	__sx_num_is_int114_range "${@}" || return
}
