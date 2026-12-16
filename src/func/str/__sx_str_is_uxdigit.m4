M_REQUIRE([|__sx_str_is_of|])dnl
pushdef([|CLEANUP|])dnl
### __sx_str_is_uxdigit - すべての引数が大文字16進数文字（0-9A-F）のみで構成されているか確認する（内部用）
##
## 使い方:
##   __sx_str_is_uxdigit [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##
## 終了ステータス:
##    0  すべて大文字16進数文字のみで構成されている (SX_EX_OK)
##    1  大文字16進数文字以外が含まれる、または空文字列が含まれる

__sx_str_is_uxdigit() {
	__sx_str_is_of M_SH_QUOTE(M_STR_UXDIGIT) "${@}" || return
}

popdef([|CLEANUP|])dnl
