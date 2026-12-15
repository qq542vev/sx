M_REQUIRE([|__sx_num_is_nat1_base8 __sx_num_is_uint256_base8_range|])dnl
### __sx_num_is_nzuint256_base8 - すべての引数が 256 ビット非ゼロの符号なし整数の範囲（01..017777777777777777777777777777777777777777777777777777777777777777777777777777777777777）であるか確認する（基数 8 / 内部用）
##
## 使い方:
##   __sx_num_is_nzuint256_base8 [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。基数は 8 に固定する。
##   __sx_num_is_nat1_base8 で形式を検証し、
##   __sx_num_is_uint256_base8_range で範囲を検証する。
##
## 終了ステータス:
##    0  すべて範囲内の非ゼロの符号なし整数である (SX_EX_OK)
##    1  範囲外、または非ゼロの符号なし整数ではない値が含まれる

__sx_num_is_nzuint256_base8() {
	__sx_num_is_nat1_base8 "${@}" || return
	__sx_num_is_uint256_base8_range "${@}" || return
}
