M_REQUIRE([|SX_CFG_SKIP_CHK __sx_num_is_nzint64sym|])dnl
### sx_num_is_nzint64sym - すべての引数が 64 ビット符号付き0 以外の整数の対称範囲（-9223372036854775807..-1 または 1..9223372036854775807）か確認する
##
## 使い方:
##   sx_num_is_nzint64sym [文字列1 [文字列2 ...]]
##
## 説明:
##   10 進数、8 進数（'0' プレフィックス）、16 進数（'0x'/'0X' プレフィックス）の
##   整数を受理し、すべてが -9223372036854775807..-1 または 1..9223372036854775807 の範囲内であるか確認する。
##   最小値 -9223372036854775808 は受理しない。
##
## 終了ステータス:
##    0  すべて範囲内の0 以外の整数である (SX_EX_OK)
##    1  範囲外、または0 以外の整数ではない値が含まれる
sx_num_is_nzint64sym() {
	case "${SX_CFG_SKIP_CHK-}" in 1) __sx_num_is_nzint64sym "${@}" || return; return;; esac

	M_CFG_CHECK([|sx_num_is_nzint64sym|])

	__sx_num_is_nzint64sym "${@}" || return
}
