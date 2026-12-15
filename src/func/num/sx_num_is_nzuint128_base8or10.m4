M_REQUIRE([|SX_CFG_SKIP_CHK __sx_num_is_nzuint128_base8or10|])dnl
### sx_num_is_nzuint128_base8or10 - すべての引数が 128 ビット非ゼロの符号なし整数の範囲（1..340282366920938463463374607431768211455）であるか確認する（基数 8or10）
##
## 使い方:
##   sx_num_is_nzuint128_base8or10 [文字列1 [文字列2 ...]]
##
## 説明:
##   基数 8or10 において、すべての引数が 1..340282366920938463463374607431768211455 の整数であるか確認する。
##   各引数は 10 進数または 8 進数として扱う。
##   符号は受理しない（'+1'、'-0' など符号付きの値は整数ではないものとして拒否する）。
##
## 終了ステータス:
##    0  すべて範囲内の非ゼロの符号なし整数である (SX_EX_OK)
##    1  範囲外、または非ゼロの符号なし整数ではない値が含まれる
sx_num_is_nzuint128_base8or10() {
	case "${SX_CFG_SKIP_CHK-}" in 1) __sx_num_is_nzuint128_base8or10 "${@}" || return; return;; esac

	M_CFG_CHECK([|sx_num_is_nzuint128_base8or10|])

	__sx_num_is_nzuint128_base8or10 "${@}" || return
}
