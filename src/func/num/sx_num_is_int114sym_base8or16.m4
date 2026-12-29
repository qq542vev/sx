M_REQUIRE([|SX_CFG_SKIP_CHK __sx_num_is_int114sym_base8or16|])dnl
### sx_num_is_int114sym_base8or16 - すべての引数が 114 ビット符号付き整数の対称範囲（-037777777777777777777777777777777777777..037777777777777777777777777777777777777 / -0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF..0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF）であるか確認する（基数 8or16）
##
## 使い方:
##   sx_num_is_int114sym_base8or16 [文字列1 [文字列2 ...]]
##
## 説明:
##   基数 8or16 において、すべての引数が -10384593717069655257060992658440191..10384593717069655257060992658440191 の整数であるか確認する。
##   各引数は '0' プレフィックス（基数 8）または '0x'/'0X' プレフィックス（基数 16）を必須とし、
##   最小値 -10384593717069655257060992658440192 は受理しない。
##
## 終了ステータス:
##    0  すべて対称範囲内の整数である (SX_EX_OK)
##    1  対称範囲外、または整数ではない値が含まれる
sx_num_is_int114sym_base8or16() {
	case "${SX_CFG_SKIP_CHK-}" in 1) __sx_num_is_int114sym_base8or16 "${@}" || return; return;; esac

	M_CFG_CHECK([|sx_num_is_int114sym_base8or16|])

	__sx_num_is_int114sym_base8or16 "${@}" || return
}
