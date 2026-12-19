M_REQUIRE([|SX_CFG_SKIP_CHK __sx_num_is_int54sym|])dnl
### sx_num_is_int54sym - すべての引数が 54 ビット符号付き整数の対称範囲内か確認する
##
## 使い方:
##   sx_num_is_int54sym [文字列1 [文字列2 ...]]
##
## 説明:
##   10進数、8進数（'0' プレフィックス）、16進数（'0x'/'0X' プレフィックス）の整数を受理し、
##   すべてが -9007199254740991..9007199254740991 の範囲内であるか確認する。
##   この範囲は binary64 の安全な整数範囲（±Number.MAX_SAFE_INTEGER）に一致する。
##
## 終了ステータス:
##    0  すべて対称範囲内の整数である (SX_EX_OK)
##    1  対称範囲外、または整数ではない値が含まれる
sx_num_is_int54sym() {
	case "${SX_CFG_SKIP_CHK-}" in 1) __sx_num_is_int54sym "${@}" || return; return;; esac

	M_CFG_CHECK([|sx_num_is_int54sym|])

	__sx_num_is_int54sym "${@}" || return
}
