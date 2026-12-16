M_REQUIRE([|__sx_str_is_of|])dnl
pushdef([|CLEANUP|])dnl
### __sx_str_is_gr94 - すべての引数がGR94領域のバイト（0xA1-0xFE）のみで構成されているか確認する（内部用）
##
## 使い方:
##   __sx_str_is_gr94 [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   GR94領域の全94値（0xA1-0xFE）を対象とする。0xA0と0xFFは含まない。
##   空文字列は不一致とし、引数がない場合は成功する。
##
## 終了ステータス:
##    0  すべてGR94領域のバイトのみで構成されている、または引数がない (SX_EX_OK)
##    1  GR94領域以外が含まれる、または空文字列が含まれる

__sx_str_is_gr94() {
	__sx_str_is_of $'M_STR_GR94' "${@}" || return
}

popdef([|CLEANUP|])dnl
