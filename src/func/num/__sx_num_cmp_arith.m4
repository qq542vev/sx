M_REQUIRE([||])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_cmp_arith - 整数を算術展開で比較する（内部用）
##
## 使い方:
##   __sx_num_cmp_arith 数値1 数値2
##
## 説明:
##   内部実装。引数チェックは行わない。
##   入力値の絶対値が実行シェルの算術範囲内に収まることを前提とする。
##   入力値を算術式へ直接展開する。
##
## 終了ステータス:
##   1  左辺 < 右辺
##   2  左辺 = 右辺
##   3  左辺 > 右辺
define([|CLEANUP|], [||])dnl

__sx_num_cmp_arith() {
	return "$((${1} == ${2} ? 2 : (${1} < ${2} ? 1 : 3)))"
}
|], [|num_cmp_arith|])dnl
popdef([|CLEANUP|])dnl
