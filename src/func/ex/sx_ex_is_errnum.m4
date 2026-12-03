M_REQUIRE([|__sx_ex_is_errnum|])dnl
### sx_ex_is_errnum - すべての引数がエラーを示す終了ステータス（1-255）であるか確認する
##
## 使い方:
##   sx_ex_is_errnum [値1 [値2 ...]]
##
## 説明:
##   実処理は内部関数 __sx_ex_is_errnum に委譲する。
##   引数で指定されたすべての値が、1 以上 255 以下の整数（10進数）であるかを確認する。
##
## 終了ステータス:
##    0  すべて 1-255 の範囲内である (SX_EX_OK)
##    1  範囲外、または整数でない値が含まれる

sx_ex_is_errnum() {
	M_CFG_CHECK([|sx_ex_is_errnum|])

	__sx_ex_is_errnum "${@}" || return
}
