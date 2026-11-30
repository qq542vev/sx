M_REQUIRE([|__sx_num_divmod_nat0 __sx_str_qm|])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_str_cycle - sx_str_cycle の内部実装（内部用）
##
## 使い方:
##   __sx_str_cycle 結果変数名 [元文字列 [シフト量]]
##
## 説明:
##   sx_str_cycle の内部実装。引数チェックは行わない。

define([|CLEANUP|], [|Q_head Q_tail Q_str Q_len Q_shift Q_mod|])dnl

__sx_str_cycle() {
	set -- "${1}" "${2-}" "${3:-1}"

	# 空文字・1文字は移動量にかかわらず元の文字列を返す（作業変数未代入のため CLEANUP 不要）
	case "${2}" in '' | ?)
		M_VAR_SET([|${1}|], [|${2}|])
		return
	esac

	case "${3}" in 0 | [+-]0)
		M_VAR_SET([|${1}|], [|${2}|])
		return
	esac

	Q_str="${2}"
	Q_len="${#Q_str}"
	Q_shift="${3}"

	__sx_num_divmod_nat0 :Q_mod: "${Q_shift#[+-]}" "${Q_len}"

	case "${Q_mod}" in 0)
		M_VAR_SET([|${1}|], [|${2}|])
		unset CLEANUP
		return
	esac

	# 最初の展開だけ ? パターンとして働かせ、切り出した文字列はリテラルとして除去する
	# 演算子は yash/bash の折衷（negative は % + ##、positive は # + %%）
	__sx_str_qm Q_head "${Q_mod}"
	case "${Q_shift}" in
		-*)
			Q_head="${2%${Q_head}}"
			Q_tail="${2##"${Q_head}"}"
			;;
		*)
			Q_tail="${2#${Q_head}}"
			Q_head="${2%%"${Q_tail}"}"
			;;
	esac

	M_VAR_SET([|${1}|], [|${Q_tail}${Q_head}|])

	unset CLEANUP
}
|], [|str_cycle|])dnl
popdef([|CLEANUP|])dnl
