M_REQUIRE([|SX_CFG_SKIP_CHK __sx_num_is_nint128sym_base8or10|])dnl
### sx_num_is_nint128sym_base8or10 - すべての引数が 負の整数 の対称範囲（-170141183460469231731687303715884105727..-1）であるか確認する（基数 8or10）
##
## 使い方:
##   sx_num_is_nint128sym_base8or10 [文字列1 [文字列2 ...]]
##
## 説明:
##   基数 8or10 において、すべての引数が -170141183460469231731687303715884105727..-1 の整数であるか確認する。
##   各引数は 10 進数または 8 進数として扱う。
##   最小値 -02000000000000000000000000000000000000000000 / -170141183460469231731687303715884105728 は受理しない。
##
## 終了ステータス:
##    0  すべて対称範囲内の整数である (SX_EX_OK)
##    1  対称範囲外、または整数ではない値が含まれる
sx_num_is_nint128sym_base8or10() {
	case "${SX_CFG_SKIP_CHK-}" in 1) __sx_num_is_nint128sym_base8or10 "${@}" || return; return;; esac

	M_CFG_CHECK([|sx_num_is_nint128sym_base8or10|])

	__sx_num_is_nint128sym_base8or10 "${@}" || return
}
