M_REQUIRE([|__sx_ex_is_succnum|])dnl
### sx_ex_is_succnum - すべての引数が成功ステータス番号（0 のみ）であるか確認する
##
## 使い方:
##   sx_ex_is_succnum [値1 [値2 ...]]
##
## 説明:
##   実処理は内部関数 __sx_ex_is_succnum に委譲する。
##   引数で指定されたすべての値が、0 であるかを確認する。
##
## 終了ステータス:
##    0  すべて 0 である (SX_EX_OK)
##    1  それ以外の値が含まれる

sx_ex_is_succnum() {
	M_CFG_CHECK([|sx_ex_is_succnum|])

	__sx_ex_is_succnum "${@}" || return
}
