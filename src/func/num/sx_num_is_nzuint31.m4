M_REQUIRE([|SX_CFG_SKIP_CHK __sx_num_is_nzuint31|])dnl
### sx_num_is_nzuint31 - すべての引数が 31 ビット非ゼロの符号なし整数（1..2147483647）か確認する
##
## 使い方:
##   sx_num_is_nzuint31 [文字列1 [文字列2 ...]]
##
## 説明:
##   10 進数、8 進数（'0' プレフィックス）、16 進数（'0x'/'0X' プレフィックス）の
##   整数を受理し、すべてが 1..2147483647 の範囲内であるか確認する。
##   符号は受理しない（'+1'、'-0' など符号付きの値は整数ではないものとして拒否する）。
##
## 終了ステータス:
##    0  すべて範囲内の非ゼロの符号なし整数である (SX_EX_OK)
##    1  範囲外、または非ゼロの符号なし整数ではない値が含まれる
sx_num_is_nzuint31() {
	case "${SX_CFG_SKIP_CHK-}" in 1) __sx_num_is_nzuint31 "${@}" || return; return;; esac

	M_CFG_CHECK([|sx_num_is_nzuint31|])

	__sx_num_is_nzuint31 "${@}" || return
}
