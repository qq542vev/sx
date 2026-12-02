M_REQUIRE([||])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_uuid_is_uuid - すべての引数が UUID 形式であるか確認する（内部用）
##
## 使い方:
##   __sx_uuid_is_uuid [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   引数で指定されたすべての文字列が、標準的な UUID 形式（8-4-4-4-12 の 16 進数）
##   であるかを確認する。大文字と小文字は区別しない。
##
## 終了ステータス:
##    0  すべて UUID 形式である (SX_EX_OK)
##    1  UUID 形式ではない文字列が含まれる

define([|CLEANUP|], [|Q_arg|])dnl

__sx_uuid_is_uuid() {
	for Q_arg in "${@}"; do
		case "${Q_arg}" in
			[M_STR_XDIGIT()][M_STR_XDIGIT()][M_STR_XDIGIT()][M_STR_XDIGIT()][M_STR_XDIGIT()][M_STR_XDIGIT()][M_STR_XDIGIT()][M_STR_XDIGIT()]-[M_STR_XDIGIT()][M_STR_XDIGIT()][M_STR_XDIGIT()][M_STR_XDIGIT()]-[M_STR_XDIGIT()][M_STR_XDIGIT()][M_STR_XDIGIT()][M_STR_XDIGIT()]-[M_STR_XDIGIT()][M_STR_XDIGIT()][M_STR_XDIGIT()][M_STR_XDIGIT()]-[M_STR_XDIGIT()][M_STR_XDIGIT()][M_STR_XDIGIT()][M_STR_XDIGIT()][M_STR_XDIGIT()][M_STR_XDIGIT()][M_STR_XDIGIT()][M_STR_XDIGIT()][M_STR_XDIGIT()][M_STR_XDIGIT()][M_STR_XDIGIT()][M_STR_XDIGIT()]) ;;
			*)
				unset CLEANUP
				return 1
				;;
		esac
	done

	unset CLEANUP
}
|], [|uuid_is_uuid|])dnl
popdef([|CLEANUP|])dnl
