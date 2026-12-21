M_REQUIRE([|SX_CFG_SKIP_CHK __sx_num_is_int25sym_base10or16|])dnl
### sx_num_is_int25sym_base10or16 - すべての引数が 25 ビット符号付き整数の対称範囲（-16777215..16777215）内か確認する（基数 10or16）
##
## 使い方:
##   sx_num_is_int25sym_base10or16 [文字列1 [文字列2 ...]]
##
## 説明:
##   10 進数または 16 進数において、すべての引数が 対称範囲（-16777215..16777215）の整数であるか確認する。
##   基数に合わない表記、形式が不正な値、対称範囲外の値は拒否する。
##   最小値 -16777216 は受理しない。
##
## 終了ステータス:
##    0  すべて対称範囲内の整数である (SX_EX_OK)
##    1  対称範囲外、または整数ではない値が含まれる
sx_num_is_int25sym_base10or16() {
	case "${SX_CFG_SKIP_CHK-}" in 1) __sx_num_is_int25sym_base10or16 "${@}" || return; return;; esac

	M_CFG_CHECK([|sx_num_is_int25sym_base10or16|])

	__sx_num_is_int25sym_base10or16 "${@}" || return
}
