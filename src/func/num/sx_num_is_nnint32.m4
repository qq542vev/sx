M_REQUIRE([|SX_CFG_SKIP_CHK __sx_num_is_nnint32|])dnl
### sx_num_is_nnint32 - すべての引数が 32 ビット符号付き非負整数（0以上の整数）（0..2147483647）か確認する
##
## 使い方:
##   sx_num_is_nnint32 [文字列1 [文字列2 ...]]
##
## 説明:
##   10 進数、8 進数（'0' プレフィックス）、16 進数（'0x'/'0X' プレフィックス）の
##   整数を受理し、すべてが 0..2147483647 の範囲内であるか確認する。
##   非負整数は最小値（負の値）を取り得ないため、最小値の個別受理は不要である。
##
## 終了ステータス:
##    0  すべて範囲内の非負整数（0以上の整数）である (SX_EX_OK)
##    1  範囲外、または非負整数（0以上の整数）ではない値が含まれる
sx_num_is_nnint32() {
	case "${SX_CFG_SKIP_CHK-}" in 1) __sx_num_is_nnint32 "${@}" || return; return;; esac

	M_CFG_CHECK([|sx_num_is_nnint32|])

	__sx_num_is_nnint32 "${@}" || return
}
