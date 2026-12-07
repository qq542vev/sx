M_REQUIRE([|SX_CFG_SKIP_CHK __sx_num_is_int16sym|])dnl
### sx_num_is_int16sym - すべての引数が 16 ビット符号付き整数の対称範囲内か確認する
##
## 使い方:
##   sx_num_is_int16sym [文字列1 [文字列2 ...]]
##
## 説明:
##   10 進数、8 進数（'0' プレフィックス）、16 進数（'0x'/'0X' プレフィックス）の
##   整数を受理し、すべてが -32767..32767 の範囲内であるか確認する。
##   最小値 -32768 は受理しない。
##
## 終了ステータス:
##    0  すべて対称範囲内の整数である (SX_EX_OK)
##    1  対称範囲外、または整数ではない値が含まれる
sx_num_is_int16sym() {
	case "${SX_CFG_SKIP_CHK-}" in 1) __sx_num_is_int16sym "${@}" || return; return;; esac

	M_CFG_CHECK([|sx_num_is_int16sym|])

	__sx_num_is_int16sym "${@}" || return
}
