M_REQUIRE([|SX_CFG_SKIP_CHK __sx_num_is_nnint114_base8|])dnl
### sx_num_is_nnint114_base8 - すべての引数が 非負整数（0以上の整数） の範囲（00..037777777777777777777777777777777777777）であるか確認する（基数 8）
##
## 使い方:
##   sx_num_is_nnint114_base8 [文字列1 [文字列2 ...]]
##
## 説明:
##   基数 8 において、すべての引数が 00..037777777777777777777777777777777777777 の整数であるか確認する。
##   各引数は '0' プレフィックスを必須とし、'0' 単体は受理しない。
##   最小値 -040000000000000000000000000000000000000 は範囲外である。
##
## 終了ステータス:
##    0  すべて範囲内の整数である (SX_EX_OK)
##    1  範囲外、または整数ではない値が含まれる
sx_num_is_nnint114_base8() {
	case "${SX_CFG_SKIP_CHK-}" in 1) __sx_num_is_nnint114_base8 "${@}" || return; return;; esac

	M_CFG_CHECK([|sx_num_is_nnint114_base8|])

	__sx_num_is_nnint114_base8 "${@}" || return
}
