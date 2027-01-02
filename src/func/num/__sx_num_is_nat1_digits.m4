M_REQUIRE([||])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_nat1_digits - 指定された 0 の桁と数字集合で 1 以上の自然数か確認する（内部用）
##
## 使い方:
##   __sx_num_is_nat1_digits プレフィックス 数字集合 [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   プレフィックスはリテラルとして扱う。数字集合の先頭文字を 0 の桁とする。
##
## 終了ステータス:
##    0  すべて 1 以上の自然数である (SX_EX_OK)
##    1  1 以上の自然数ではない値が含まれる

define([|CLEANUP|], [|Q_arg Q_pre Q_digits Q_zero|])dnl

__sx_num_is_nat1_digits() {
	Q_pre="${1}"
	Q_digits="${2}"
	Q_zero="${Q_digits%"${Q_digits#?}"}"
	shift 2

	for Q_arg in "${@}"; do
		if M_STR_MATCH([|"${Q_arg}"|], [|"${Q_pre}"*|]) &&  ! M_STR_MATCH([|"${Q_arg#"${Q_pre}"}"|], [|''|], [|"${Q_zero}"*|], [|*[!"${Q_digits}"]*|]); then
			continue
		fi

		unset CLEANUP
		return 1
	done

	unset CLEANUP
}
|], [|num_is_nat1_digits|])dnl
popdef([|CLEANUP|])dnl
