M_REQUIRE([|SX_CFG_SKIP_CHK __sx_num_is_npint128sym_base8|])dnl
### sx_num_is_npint128sym_base8 - すべての引数が 非正整数（0以下の整数） の対称範囲（-01777777777777777777777777777777777777777777..00）であるか確認する（基数 8）
##
## 使い方:
##   sx_num_is_npint128sym_base8 [文字列1 [文字列2 ...]]
##
## 説明:
##   基数 8 において、すべての引数が -01777777777777777777777777777777777777777777..00 の整数であるか確認する。
##   各引数は '0' プレフィックスを必須とし、'0' 単体は受理しない。
##   最小値 -02000000000000000000000000000000000000000000 は受理しない。
##
## 終了ステータス:
##    0  すべて対称範囲内の整数である (SX_EX_OK)
##    1  対称範囲外、または整数ではない値が含まれる
sx_num_is_npint128sym_base8() {
	case "${SX_CFG_SKIP_CHK-}" in 1) __sx_num_is_npint128sym_base8 "${@}" || return; return;; esac

	M_CFG_CHECK([|sx_num_is_npint128sym_base8|])

	__sx_num_is_npint128sym_base8 "${@}" || return
}
