M_REQUIRE([|__sx_num_is_int __sx_num_is_int25sym_range|])dnl
### __sx_num_is_int25sym - すべての引数が 25 ビット符号付き整数の対称範囲内か確認する（内部用）
##
## 使い方:
##   __sx_num_is_int25sym [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   __sx_num_is_int で整数の形式を検証し、__sx_num_is_int25sym_range で対称範囲を検証する。
##   10進数、8進数（'0' プレフィックス）、16進数（'0x'/'0X' プレフィックス）を受理する。
##   すべての引数が -16777215..16777215 の範囲内であるか確認する。
##
## 終了ステータス:
##    0  すべて対称範囲内の整数である (SX_EX_OK)
##    1  対称範囲外、または整数ではない値が含まれる
__sx_num_is_int25sym() {
	__sx_num_is_int "${@}" || return
	__sx_num_is_int25sym_range "${@}" || return
}
