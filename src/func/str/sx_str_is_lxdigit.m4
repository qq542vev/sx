M_REQUIRE([|__sx_str_is_lxdigit|])dnl
### sx_str_is_lxdigit - すべての引数が小文字16進数文字（0-9a-f）のみで構成されているか確認する
##
## 使い方:
##   sx_str_is_lxdigit [文字列1 [文字列2 ...]]
##
## 説明:
##   実処理は内部関数 __sx_str_is_lxdigit に委譲する。
##
## 終了ステータス:
##    0  すべて小文字16進数文字のみで構成されている (SX_EX_OK)
##    1  小文字16進数文字以外が含まれる、または空文字列が含まれる

sx_str_is_lxdigit() {
	M_CFG_CHECK([|sx_str_is_lxdigit|])

	__sx_str_is_lxdigit "${@}" || return
}
