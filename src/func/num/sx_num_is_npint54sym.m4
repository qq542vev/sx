M_REQUIRE([|SX_CFG_SKIP_CHK __sx_num_is_npint54sym|])dnl
### sx_num_is_npint54sym - すべての引数が 54 ビット符号付き非正整数（0以下の整数）の対称範囲（-9007199254740991..0）か確認する
##
## 使い方:
##   sx_num_is_npint54sym [文字列1 [文字列2 ...]]
##
## 説明:
##   10 進数、8 進数（'0' プレフィックス）、16 進数（'0x'/'0X' プレフィックス）の整数を受理し、
##   すべてが -9007199254740991..0 の範囲内であるか確認する。
##
## 終了ステータス:
##    0  すべて範囲内の非正整数（0以下の整数）の対称範囲である (SX_EX_OK)
##    1  範囲外、または条件を満たさない値が含まれる
sx_num_is_npint54sym() {
	case "${SX_CFG_SKIP_CHK-}" in 1) __sx_num_is_npint54sym "${@}" || return; return;; esac

	M_CFG_CHECK([|sx_num_is_npint54sym|])

	__sx_num_is_npint54sym "${@}" || return
}
