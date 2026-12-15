M_REQUIRE([|SX_CFG_SKIP_CHK __sx_num_is_nzuint256_base16|])dnl
### sx_num_is_nzuint256_base16 - すべての引数が 256 ビット非ゼロの符号なし整数の範囲（0x1..0xFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF）であるか確認する（基数 16）
##
## 使い方:
##   sx_num_is_nzuint256_base16 [文字列1 [文字列2 ...]]
##
## 説明:
##   基数 16 において、すべての引数が 0x1..0xFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF の整数であるか確認する。
##   各引数は '0x'/'0X' プレフィックスを必須とし、'0' 単体は受理しない。
##   符号は受理しない（'+1'、'-0' など符号付きの値は整数ではないものとして拒否する）。
##
## 終了ステータス:
##    0  すべて範囲内の非ゼロの符号なし整数である (SX_EX_OK)
##    1  範囲外、または非ゼロの符号なし整数ではない値が含まれる
sx_num_is_nzuint256_base16() {
	case "${SX_CFG_SKIP_CHK-}" in 1) __sx_num_is_nzuint256_base16 "${@}" || return; return;; esac

	M_CFG_CHECK([|sx_num_is_nzuint256_base16|])

	__sx_num_is_nzuint256_base16 "${@}" || return
}
