M_REQUIRE([|SX_CFG_SKIP_CHK __sx_num_is_npint54sym_base10or16|])dnl
### sx_num_is_npint54sym_base10or16 - すべての引数が 非正整数 の54ビット対称範囲内か確認する（基数 10or16）
##
## 使い方:
##   sx_num_is_npint54sym_base10or16 [文字列1 [文字列2 ...]]
##
## 説明:
##   基数 10or16 において、すべての引数が -9007199254740991..0 / -0x1FFFFFFFFFFFFF..0x0 の整数であるか確認する。
##   基数に合わない表記、形式が不正な値、条件外または対称範囲外の値は拒否する。
##   最小値 -9007199254740992（各基数表記）は受理しない。
##
## 終了ステータス:
##    0  すべて対称範囲内の整数である (SX_EX_OK)
##    1  範囲外、または整数ではない値が含まれる
sx_num_is_npint54sym_base10or16() {
	case "${SX_CFG_SKIP_CHK-}" in 1) __sx_num_is_npint54sym_base10or16 "${@}" || return; return;; esac

	M_CFG_CHECK([|sx_num_is_npint54sym_base10or16|])

	__sx_num_is_npint54sym_base10or16 "${@}" || return
}
