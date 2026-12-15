M_REQUIRE([|SX_CFG_SKIP_CHK __sx_num_is_nzint256sym_base8or16|])dnl
### sx_num_is_nzint256sym_base8or16 - すべての引数が 0 以外の整数 の対称範囲（-07777777777777777777777777777777777777777777777777777777777777777777777777777777777777..-01 / -0x7fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff..-0x1 または 01..07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 / 0x1..0x7fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff）であるか確認する（基数 8or16）
##
## 使い方:
##   sx_num_is_nzint256sym_base8or16 [文字列1 [文字列2 ...]]
##
## 説明:
##   基数 8or16 において、すべての引数が -07777777777777777777777777777777777777777777777777777777777777777777777777777777777777..-01 / -0x7fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff..-0x1 または 01..07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 / 0x1..0x7fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff の整数であるか確認する。
##   各引数は '0' プレフィックス（基数 8）または '0x'/'0X' プレフィックス（基数 16）を必須とし、'0' 単体は受理しない。
##   最小値 -010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 / -0x8000000000000000000000000000000000000000000000000000000000000000 は受理しない。
##
## 終了ステータス:
##    0  すべて対称範囲内の整数である (SX_EX_OK)
##    1  対称範囲外、または整数ではない値が含まれる
sx_num_is_nzint256sym_base8or16() {
	case "${SX_CFG_SKIP_CHK-}" in 1) __sx_num_is_nzint256sym_base8or16 "${@}" || return; return;; esac

	M_CFG_CHECK([|sx_num_is_nzint256sym_base8or16|])

	__sx_num_is_nzint256sym_base8or16 "${@}" || return
}
