M_REQUIRE([|__sx_str_is_xdigit|])dnl
### sx_str_is_xdigit - すべての引数が16進数文字（0-9, a-f, A-F）のみで構成されているか確認する
##
## 使い方:
##   sx_str_is_xdigit [文字列1 [文字列2 ...]]
##
## 説明:
##   実処理は内部関数 __sx_str_is_xdigit に委譲する。
##
## 終了ステータス:
##    0  すべて16進数文字のみで構成されている (SX_EX_OK)
##    1  16進数文字以外が含まれる、または空文字列が含まれる

sx_str_is_xdigit() {
	M_CFG_CHECK([|sx_str_is_xdigit|])

	__sx_str_is_xdigit "${@}" || return
}
