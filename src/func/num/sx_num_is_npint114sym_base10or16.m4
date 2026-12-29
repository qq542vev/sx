M_REQUIRE([|SX_CFG_SKIP_CHK __sx_num_is_npint114sym_base10or16|])dnl
### sx_num_is_npint114sym_base10or16 - すべての引数が 非正整数（0以下の整数） の対称範囲（-10384593717069655257060992658440191..0）であるか確認する（基数 10or16）
##
## 使い方:
##   sx_num_is_npint114sym_base10or16 [文字列1 [文字列2 ...]]
##
## 説明:
##   基数 10or16 において、すべての引数が -10384593717069655257060992658440191..0 の整数であるか確認する。
##   各引数は 10 進数または '0x'/'0X' プレフィックス（基数 16）として扱う。
##   最小値 -10384593717069655257060992658440192 / -0x20000000000000000000000000000 は受理しない。
##
## 終了ステータス:
##    0  すべて対称範囲内の整数である (SX_EX_OK)
##    1  対称範囲外、または整数ではない値が含まれる
sx_num_is_npint114sym_base10or16() {
	case "${SX_CFG_SKIP_CHK-}" in 1) __sx_num_is_npint114sym_base10or16 "${@}" || return; return;; esac

	M_CFG_CHECK([|sx_num_is_npint114sym_base10or16|])

	__sx_num_is_npint114sym_base10or16 "${@}" || return
}
