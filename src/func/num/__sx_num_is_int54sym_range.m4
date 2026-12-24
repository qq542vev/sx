M_REQUIRE([|__sx_num_is_uint53_range|])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_int54sym_range - すべての引数が 54 ビット符号付き整数の対称範囲（-9007199254740991..9007199254740991）内か確認する（範囲検査 / 内部用）
##
## 使い方:
##   __sx_num_is_int54sym_range [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   呼び出し側で __sx_num_is_int による形式検証済みであることを前提とする。
##   10進数、8進数、16進数のいずれも、絶対値が 9007199254740991 以下であるかを確認する。
##
## 終了ステータス:
##    0  すべて対称範囲内である (SX_EX_OK)
##    1  対称範囲外である

define([|CLEANUP|], [|Q_arg|])dnl

__sx_num_is_int54sym_range() {
	case "${*}" in *[+-]*) ;; *)
		__sx_num_is_uint53_range "${@}"
		return
	esac

	for Q_arg in "${@}"; do
		Q_arg="${Q_arg#[+-]}"

		M_RULE_CASE([|NUM_MAG53|], [|"${#Q_arg}:${Q_arg}"|], [|continue|], [|unset CLEANUP; return 1|], [|r|])
	done

	unset CLEANUP
}
|], [|num_is_int54sym_range|])dnl
popdef([|CLEANUP|])dnl
