M_REQUIRE([|SX_CFG_SKIP_CHK __sx_num_is_nnint128_base10|])dnl
### sx_num_is_nnint128_base10 - すべての引数が 非負整数（0以上の整数） の範囲（0..170141183460469231731687303715884105727）であるか確認する（基数 10）
##
## 使い方:
##   sx_num_is_nnint128_base10 [文字列1 [文字列2 ...]]
##
## 説明:
##   基数 10 において、すべての引数が 0..170141183460469231731687303715884105727 の整数であるか確認する。
##   各引数は 10 進数として扱い、先頭ゼロは受理しない。
##   最小値 -170141183460469231731687303715884105728 は範囲外である。
##
## 終了ステータス:
##    0  すべて範囲内の整数である (SX_EX_OK)
##    1  範囲外、または整数ではない値が含まれる
sx_num_is_nnint128_base10() {
	case "${SX_CFG_SKIP_CHK-}" in 1) __sx_num_is_nnint128_base10 "${@}" || return; return;; esac

	M_CFG_CHECK([|sx_num_is_nnint128_base10|])

	__sx_num_is_nnint128_base10 "${@}" || return
}
