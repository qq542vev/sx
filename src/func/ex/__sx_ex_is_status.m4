M_REQUIRE([||])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_ex_is_status - すべての引数が有効な終了ステータス（0-255）であるか確認する（内部用）
##
## 使い方:
##   __sx_ex_is_status [値1 [値2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   引数で指定されたすべての値が、0 以上 255 以下の整数（10進数）であるかを確認する。
##
## 終了ステータス:
##    0  すべて有効な終了ステータスである (SX_EX_OK)
##    1  範囲外、または整数でない値が含まれる

define([|CLEANUP|], [|Q_arg|])dnl

__sx_ex_is_status() {
	for Q_arg in "${@}"; do
		case "${Q_arg}" in
			[M_STR_DIGIT()] | [M_STR_NZDIGIT()][M_STR_DIGIT()] | 1[M_STR_DIGIT()][M_STR_DIGIT()] | 2[0-4][M_STR_DIGIT()] | 25[0-5]) continue;;
		esac

		unset CLEANUP
		return 1
	done

	unset CLEANUP
}
|], [|ex_is_status|])dnl
popdef([|CLEANUP|])dnl
