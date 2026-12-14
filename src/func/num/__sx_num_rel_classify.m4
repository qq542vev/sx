M_REQUIRE([|__sx_num_is_int_base10_safe|])dnl
pushdef([|CLEANUP|])dnl
### __sx_num_rel_classify - 比較方式を分類する（内部用）
##
## 終了ステータス:
##   1  arith (算術展開比較)
##   2  dec   (10進整数文字列比較)
##   3  norm  (正規化数値比較)
__sx_num_rel_classify() {
	case "${1}" in
		*0[Xx]* | 0[M_STR_DIGIT()]* | [+-]0[M_STR_DIGIT()]*) return 1;;
		*.* | *[Ee]*) return 3;;
	esac

	__sx_num_is_int_base10_safe "${1}" || return 2

	return 1
}

popdef([|CLEANUP|])dnl
