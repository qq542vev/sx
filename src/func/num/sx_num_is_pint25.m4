M_REQUIRE([|SX_CFG_SKIP_CHK __sx_num_is_pint25|])dnl
### sx_num_is_pint25 - すべての引数が 25 ビット符号付き正の整数（1..16777215）か確認する
##
## 使い方:
##   sx_num_is_pint25 [文字列1 [文字列2 ...]]
##
## 説明:
##   10 進数、8 進数（'0' プレフィックス）、16 進数（'0x'/'0X' プレフィックス）の整数を受理し、
##   すべてが 1..16777215 の範囲内であるか確認する。
##
## 終了ステータス:
##    0  すべて範囲内の正の整数である (SX_EX_OK)
##    1  範囲外、または条件を満たさない値が含まれる
sx_num_is_pint25() {
	case "${SX_CFG_SKIP_CHK-}" in 1) __sx_num_is_pint25 "${@}" || return; return;; esac

	M_CFG_CHECK([|sx_num_is_pint25|])

	__sx_num_is_pint25 "${@}" || return
}
