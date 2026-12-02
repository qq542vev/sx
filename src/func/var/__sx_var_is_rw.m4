M_REQUIRE([||])dnl
pushdef([|CLEANUP|])dnl
### __sx_var_is_rw - 変数が書き込み可能か確認する（内部用）
##
## 使い方:
##   __sx_var_is_rw 変数名1 [変数名2 ...]
##
## 説明:
##   引数で指定されたすべての変数が書き込み可能か確認する。
##   サブシェルの生成を最小限にするため、一括で検証を行う。
__sx_var_is_rw() {
	case "${#}" in [M_STR_NZDIGIT()]*)
		( unset -v "${@}" ) 2>&- || return 1
	esac
}

popdef([|CLEANUP|])dnl
