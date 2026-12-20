M_REQUIRE([|__sx_num_is_int_base10 __sx_num_is_int54sym_base10_range|])dnl
### __sx_num_is_int54sym_base10 - すべての引数が 54 ビット符号付き整数の対称範囲（-9007199254740991..9007199254740991）内か確認する（基数 10 / 内部用）
##
## 使い方:
##   __sx_num_is_int54sym_base10 [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。基数は 10 に固定する。
##   __sx_num_is_int_base10 で形式を検証し、__sx_num_is_int54sym_base10_range で範囲を検証する。
##   最小値 -9007199254740992 は受理しない。
##
## 終了ステータス:
##    0  すべて対称範囲内の整数である (SX_EX_OK)
##    1  対称範囲外、または整数ではない値が含まれる
__sx_num_is_int54sym_base10() {
	__sx_num_is_int_base10 "${@}" || return
	__sx_num_is_int54sym_base10_range "${@}" || return
}
