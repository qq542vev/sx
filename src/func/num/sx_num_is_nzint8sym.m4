M_REQUIRE([|SX_CFG_SKIP_CHK __sx_num_is_nzint8sym|])dnl
### sx_num_is_nzint8sym - すべての引数が 8 ビット符号付き0 以外の整数の対称範囲（-127..-1 または 1..127）か確認する
##
## 使い方:
##   sx_num_is_nzint8sym [文字列1 [文字列2 ...]]
##
## 説明:
##   10 進数、8 進数（'0' プレフィックス）、16 進数（'0x'/'0X' プレフィックス）の
##   整数を受理し、すべてが -127..-1 または 1..127 の範囲内であるか確認する。
##   最小値 -128 は受理しない。
##
## 終了ステータス:
##    0  すべて範囲内の0 以外の整数である (SX_EX_OK)
##    1  範囲外、または0 以外の整数ではない値が含まれる
sx_num_is_nzint8sym() {
	case "${SX_CFG_SKIP_CHK-}" in 1) __sx_num_is_nzint8sym "${@}" || return; return;; esac

	M_CFG_CHECK([|sx_num_is_nzint8sym|])

	__sx_num_is_nzint8sym "${@}" || return
}
