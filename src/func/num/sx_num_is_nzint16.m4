M_REQUIRE([|SX_CFG_SKIP_CHK __sx_num_is_nzint16|])dnl
### sx_num_is_nzint16 - すべての引数が 16 ビット符号付き0 以外の整数（-32768..-1 または 1..32767）か確認する
##
## 使い方:
##   sx_num_is_nzint16 [文字列1 [文字列2 ...]]
##
## 説明:
##   10 進数、8 進数（'0' プレフィックス）、16 進数（'0x'/'0X' プレフィックス）の
##   整数を受理し、すべてが -32768..-1 または 1..32767 の範囲内であるか確認する。
##   最小値 -32768 も受理する。
##
## 終了ステータス:
##    0  すべて範囲内の0 以外の整数である (SX_EX_OK)
##    1  範囲外、または0 以外の整数ではない値が含まれる
sx_num_is_nzint16() {
	case "${SX_CFG_SKIP_CHK-}" in 1) __sx_num_is_nzint16 "${@}" || return; return;; esac

	M_CFG_CHECK([|sx_num_is_nzint16|])

	__sx_num_is_nzint16 "${@}" || return
}
