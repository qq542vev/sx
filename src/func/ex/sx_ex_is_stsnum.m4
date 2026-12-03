M_REQUIRE([|__sx_ex_is_stsnum|])dnl
### sx_ex_is_stsnum - すべての引数が有効な終了ステータス（0-255）であるか確認する
##
## 使い方:
##   sx_ex_is_stsnum [値1 [値2 ...]]
##
## 説明:
##   実処理は内部関数 __sx_ex_is_stsnum に委譲する。
##   引数で指定されたすべての値が、0 以上 255 以下の整数（10進数）であるかを確認する。
##
## 終了ステータス:
##    0  すべて有効な終了ステータスである (SX_EX_OK)
##    1  範囲外、または整数でない値が含まれる

sx_ex_is_stsnum() {
	M_CFG_CHECK([|sx_ex_is_stsnum|])

	__sx_ex_is_stsnum "${@}" || return
}
