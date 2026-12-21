M_REQUIRE([|SX_CFG_SKIP_CHK __sx_num_is_int25sym|])dnl
### sx_num_is_int25sym - すべての引数が 25 ビット符号付き整数の対称範囲内か確認する
##
## 使い方:
##   sx_num_is_int25sym [文字列1 [文字列2 ...]]
##
## 説明:
##   10進数、8進数（'0' プレフィックス）、16進数（'0x'/'0X' プレフィックス）の整数を受理し、
##   すべてが -16777215..16777215 の範囲内であるか確認する。
##   この範囲は 符号対称範囲（±16777215）である。
##
## 終了ステータス:
##    0  すべて対称範囲内の整数である (SX_EX_OK)
##    1  対称範囲外、または整数ではない値が含まれる
sx_num_is_int25sym() {
	case "${SX_CFG_SKIP_CHK-}" in 1) __sx_num_is_int25sym "${@}" || return; return;; esac

	M_CFG_CHECK([|sx_num_is_int25sym|])

	__sx_num_is_int25sym "${@}" || return
}
