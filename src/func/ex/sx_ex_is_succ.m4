M_REQUIRE([|__sx_ex_is_succ|])dnl
### sx_ex_is_succ - すべての引数が成功ステータス（0 または OK）であるか確認する
##
## 使い方:
##   sx_ex_is_succ [値1 [値2 ...]]
##
## 説明:
##   実処理は内部関数 __sx_ex_is_succ に委譲する。
##   引数で指定されたすべての値が、0 または OK であるかを確認する。
##
## 終了ステータス:
##    0  すべて 0 または OK である (SX_EX_OK)
##    1  それ以外の値が含まれる

sx_ex_is_succ() {
	M_CFG_CHECK([|sx_ex_is_succ|])

	__sx_ex_is_succ "${@}" || return
}
