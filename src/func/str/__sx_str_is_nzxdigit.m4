M_REQUIRE([|__sx_str_is_of|])dnl
pushdef([|CLEANUP|])dnl
### __sx_str_is_nzxdigit - すべての引数が16進数文字（1-9, a-f, A-F）のみで構成されているか確認する（内部用）
##
## 使い方:
##   __sx_str_is_nzxdigit [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   0（ゼロ）を含めば不一致となる。数値としての非ゼロ性ではなく、
##   全文字が非ゼロ側の文字集合に属するかを判定する。
##   接頭辞、符号、空白は許容しない。引数がない場合は成功する。
##
## 終了ステータス:
##    0  すべて16進数文字（1-9, a-f, A-F）のみで構成されている、または引数なし (SX_EX_OK)
##    1  16進数文字（1-9, a-f, A-F）以外が含まれる、または空文字列が含まれる

__sx_str_is_nzxdigit() {
	__sx_str_is_of M_SH_QUOTE(M_STR_NZXDIGIT) "${@}" || return
}

popdef([|CLEANUP|])dnl
