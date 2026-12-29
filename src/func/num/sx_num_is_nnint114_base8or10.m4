M_REQUIRE([|SX_CFG_SKIP_CHK __sx_num_is_nnint114_base8or10|])dnl
### sx_num_is_nnint114_base8or10 - すべての引数が 非負整数（0以上の整数） の範囲（0..10384593717069655257060992658440191）であるか確認する（基数 8or10）
##
## 使い方:
##   sx_num_is_nnint114_base8or10 [文字列1 [文字列2 ...]]
##
## 説明:
##   基数 8or10 において、すべての引数が 0..10384593717069655257060992658440191 の整数であるか確認する。
##   各引数は 10 進数または 8 進数として扱う。
##   最小値 -040000000000000000000000000000000000000 / -10384593717069655257060992658440192 は範囲外である。
##
## 終了ステータス:
##    0  すべて範囲内の整数である (SX_EX_OK)
##    1  範囲外、または整数ではない値が含まれる
sx_num_is_nnint114_base8or10() {
	case "${SX_CFG_SKIP_CHK-}" in 1) __sx_num_is_nnint114_base8or10 "${@}" || return; return;; esac

	M_CFG_CHECK([|sx_num_is_nnint114_base8or10|])

	__sx_num_is_nnint114_base8or10 "${@}" || return
}
