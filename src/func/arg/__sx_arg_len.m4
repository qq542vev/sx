M_REQUIRE([||])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_arg_len - 引数の個数を取得する（内部用）
##
## 使い方:
##   __sx_arg_len 結果変数名 [引数 ...]
##
## 説明:
##   引数チェックを行わずに個数の取得を行う。

define([|CLEANUP|], [||])dnl

__sx_arg_len() {
	eval "shift; ${1}=\"\${#}\""
}
|], [|arg_len|])dnl
popdef([|CLEANUP|])dnl
