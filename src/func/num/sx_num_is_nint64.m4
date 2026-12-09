M_REQUIRE([|SX_CFG_SKIP_CHK __sx_num_is_nint64|])dnl
### sx_num_is_nint64 - すべての引数が 64 ビット符号付き負の整数（-9223372036854775808..-1）か確認する
##
## 使い方:
##   sx_num_is_nint64 [文字列1 [文字列2 ...]]
##
## 説明:
##   10 進数、8 進数（'0' プレフィックス）、16 進数（'0x'/'0X' プレフィックス）の
##   整数を受理し、すべてが -9223372036854775808..-1 の範囲内であるか確認する。
##   最小値 -9223372036854775808 も受理する。
##
## 終了ステータス:
##    0  すべて範囲内の負の整数である (SX_EX_OK)
##    1  範囲外、または負の整数ではない値が含まれる
sx_num_is_nint64() {
	case "${SX_CFG_SKIP_CHK-}" in 1) __sx_num_is_nint64 "${@}" || return; return;; esac

	M_CFG_CHECK([|sx_num_is_nint64|])

	__sx_num_is_nint64 "${@}" || return
}
