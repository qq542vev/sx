M_REQUIRE([|SX_CFG_SKIP_CHK __sx_num_is_int __sx_num_is_int25_range|])dnl
### sx_num_is_int25_range - すべての引数が 25 ビット符号付き整数の範囲（-16777216..16777215）であるか確認する
##
## 使い方:
##   sx_num_is_int25_range [文字列1 [文字列2 ...]]
##
## 説明:
##   各引数の形式を検証した後、すべてが範囲内であるか確認する。
##   10 進数、8 進数（'0' プレフィックス）、16 進数（'0x'/'0X' プレフィックス）の整数を受理する。
##   符号を除いた値が -16777216..16777215 の範囲内であるか確認する。
##   最小値 -16777216 / -0100000000 / -0x1000000 / -0X1000000 も受理する。
##   SX_CFG_SKIP_CHK=1 では形式検証を省略し、範囲のみ確認する。
##
## 終了ステータス:
##    0  すべて範囲内の整数である (SX_EX_OK)
##    1  範囲外である
##   64  整数形式ではない値が含まれる (SX_EX_USAGE)
sx_num_is_int25_range() {
	case "${SX_CFG_SKIP_CHK-}" in 1) __sx_num_is_int25_range "${@}" || return; return;; esac

	M_CFG_CHECK([|sx_num_is_int25_range|])

	__sx_num_is_int "${@}" || return M_EX_USAGE

	__sx_num_is_int25_range "${@}" || return
}
