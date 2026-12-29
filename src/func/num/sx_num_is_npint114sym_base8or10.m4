M_REQUIRE([|SX_CFG_SKIP_CHK __sx_num_is_npint114sym_base8or10|])dnl
### sx_num_is_npint114sym_base8or10 - すべての引数が 非正整数（0以下の整数） の対称範囲（-10384593717069655257060992658440191..0）であるか確認する（基数 8or10）
##
## 使い方:
##   sx_num_is_npint114sym_base8or10 [文字列1 [文字列2 ...]]
##
## 説明:
##   基数 8or10 において、すべての引数が -10384593717069655257060992658440191..0 の整数であるか確認する。
##   各引数は 10 進数または 8 進数として扱う。
##   最小値 -040000000000000000000000000000000000000 / -10384593717069655257060992658440192 は受理しない。
##
## 終了ステータス:
##    0  すべて対称範囲内の整数である (SX_EX_OK)
##    1  対称範囲外、または整数ではない値が含まれる
sx_num_is_npint114sym_base8or10() {
	case "${SX_CFG_SKIP_CHK-}" in 1) __sx_num_is_npint114sym_base8or10 "${@}" || return; return;; esac

	M_CFG_CHECK([|sx_num_is_npint114sym_base8or10|])

	__sx_num_is_npint114sym_base8or10 "${@}" || return
}
