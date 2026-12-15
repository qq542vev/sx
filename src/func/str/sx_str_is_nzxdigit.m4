M_REQUIRE([|__sx_str_is_nzxdigit|])dnl
### sx_str_is_nzxdigit - すべての引数が16進数文字（1-9, a-f, A-F）のみで構成されているか確認する
##
## 使い方:
##   sx_str_is_nzxdigit [文字列1 [文字列2 ...]]
##
## 説明:
##   実処理は内部関数 __sx_str_is_nzxdigit に委譲する。
##   0（ゼロ）を含めば不一致となる。数値としての非ゼロ性ではなく、
##   全文字が非ゼロ側の文字集合に属するかを判定する。
##   接頭辞、符号、空白は許容しない。引数がない場合は成功する。
##
## 終了ステータス:
##    0  すべて16進数文字（1-9, a-f, A-F）のみで構成されている、または引数なし (SX_EX_OK)
##    1  16進数文字（1-9, a-f, A-F）以外が含まれる、または空文字列が含まれる

sx_str_is_nzxdigit() {
	M_CFG_CHECK([|sx_str_is_nzxdigit|])

	__sx_str_is_nzxdigit "${@}" || return
}
