M_REQUIRE([|SX_CFG_SKIP_CHK __sx_num_is_int_base8or10 __sx_num_is_int128_base8or10_range|])dnl
### sx_num_is_int128_base8or10_range - すべての引数が 128 ビット符号付き整数の範囲（-170141183460469231731687303715884105728..170141183460469231731687303715884105727）であるか確認する（基数 8or10）
##
## 使い方:
##   sx_num_is_int128_base8or10_range [文字列1 [文字列2 ...]]
##
## 説明:
##   各引数の形式を検証した後、すべてが範囲内であるか確認する。
##   各引数は 8 進数（'0' プレフィックス）または 10 進数で表現する。
##   符号を除いた値が -170141183460469231731687303715884105728..170141183460469231731687303715884105727 の範囲内であるか確認する。
##   最小値 -02000000000000000000000000000000000000000000 / -170141183460469231731687303715884105728 も受理する。
##   SX_CFG_SKIP_CHK=1 では形式検証を省略し、範囲のみ確認する。
##
## 終了ステータス:
##    0  すべて範囲内の整数である (SX_EX_OK)
##    1  範囲外である
##   64  整数形式ではない値が含まれる (SX_EX_USAGE)
sx_num_is_int128_base8or10_range() {
	case "${SX_CFG_SKIP_CHK-}" in 1) __sx_num_is_int128_base8or10_range "${@}" || return; return;; esac

	M_CFG_CHECK([|sx_num_is_int128_base8or10_range|])

	__sx_num_is_int_base8or10 "${@}" || return M_EX_USAGE

	__sx_num_is_int128_base8or10_range "${@}" || return
}
