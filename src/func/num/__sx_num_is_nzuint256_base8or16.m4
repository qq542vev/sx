M_REQUIRE([|__sx_num_is_nat1_base8or16 __sx_num_is_uint256_base8or16_range|])dnl
### __sx_num_is_nzuint256_base8or16 - すべての引数が 256 ビット非ゼロの符号なし整数の範囲（01..017777777777777777777777777777777777777777777777777777777777777777777777777777777777777 / 0x1..0xFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF）であるか確認する（基数 8or16 / 内部用）
##
## 使い方:
##   __sx_num_is_nzuint256_base8or16 [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。基数は 8or16 に固定する。
##   __sx_num_is_nat1_base8or16 で形式を検証し、
##   __sx_num_is_uint256_base8or16_range で範囲を検証する。
##
## 終了ステータス:
##    0  すべて範囲内の非ゼロの符号なし整数である (SX_EX_OK)
##    1  範囲外、または非ゼロの符号なし整数ではない値が含まれる

__sx_num_is_nzuint256_base8or16() {
	__sx_num_is_nat1_base8or16 "${@}" || return
	__sx_num_is_uint256_base8or16_range "${@}" || return
}
