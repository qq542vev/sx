M_REQUIRE([|__sx_str_is_uxdigit|])dnl
### sx_str_is_uxdigit - すべての引数が大文字16進数文字（0-9A-F）のみで構成されているか確認する
##
## 使い方:
##   sx_str_is_uxdigit [文字列1 [文字列2 ...]]
##
## 説明:
##   実処理は内部関数 __sx_str_is_uxdigit に委譲する。
##
## 終了ステータス:
##    0  すべて大文字16進数文字のみで構成されている (SX_EX_OK)
##    1  大文字16進数文字以外が含まれる、または空文字列が含まれる

sx_str_is_uxdigit() {
	M_CFG_CHECK([|sx_str_is_uxdigit|])

	__sx_str_is_uxdigit "${@}" || return
}
