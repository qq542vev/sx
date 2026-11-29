M_REQUIRE([|SX_CFG_NUM_RANGE SX_CFG_SEP __sx_num_add1_arith __sx_num_add1_nat0 __sx_num_cmp_arith __sx_num_cmp_nat0 __sx_num_is_int_fit_dec __sx_num_sub1_arith __sx_num_sub1_nat0 __sx_num_sub_nat0|])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_arg_enough - 引数リストから callback の条件を満たす要素が指定数以上あるか確認する（内部用）
##
## 使い方:
##   __sx_arg_enough [cb [need]] [:::] [arg ...]
##
## 説明:
##   sx_arg_enough の内部実装。引数チェックは行わない。
##   SX_CFG_SEP を $1/$2/$3 のいずれかから検出し、cb・need を抽出した上で
##   添字・許容不一致数・必要件数・数値経路・コールバックを位置変数で管理する。
##   負の必要件数は引数個数から絶対値を引いて求め、0以下なら即座に成功する。
##   初期に必要件数が引数個数を超える場合は callback なしで失敗する。
##   引数個数と必要件数が算術域内なら算術、それ以外は多倍長で更新・比較する。
##   コールバック呼び出し前には一時変数を解放し、再入時も状態を保持する。
##
## 終了ステータス:
##    0  条件を満たす要素が必要数以上存在する (SX_EX_OK)
##    1  条件を満たす要素が必要数未満
##

define([|CLEANUP|], [|Q_arg Q_cb Q_need Q_left Q_type Q_next|])dnl

__sx_arg_enough() {
	case "X${SX_CFG_SEP}" in
		"${1+X${1}}") shift;;
		"${2+X${2}}")
			Q_cb="${1}"
			shift 2
			;;
		"${3+X${3}}")
			Q_cb="${1}" Q_need="${2}"
			shift 3
			;;
		*)
			Q_cb="${1-}"
			${1+'shift'}
			;;
	esac

	Q_left="${#}"
	Q_need="${Q_need:-${Q_left}}"

	case "${Q_need}" in
		0 | [+-]0)
			unset CLEANUP
			return
			;;
		+*) Q_need="${Q_need#+}";;
		-*)
			Q_need="${Q_need#-}"
			__sx_num_cmp_nat0 "${Q_need}" "${Q_left}" || case "${?}" in [23])
				unset CLEANUP
				return
			esac

			__sx_num_sub_nat0 Q_need "${Q_left}" "${Q_need}"
			;;
	esac

	case "${Q_left}" in 0)
		unset CLEANUP
		return 1
	esac

	if __sx_num_is_int_fit_dec "${SX_CFG_NUM_RANGE}" "${Q_left}" "${Q_need}"; then
		Q_type=arith
	else
		Q_type=nat0
	fi

	# 短絡評価: 必要数が引数個数を超える
	"__sx_num_cmp_${Q_type}" "${Q_left}" "${Q_need}" || case "${?}" in 1)
		unset CLEANUP
		return 1
	esac
	__sx_num_sub_nat0 Q_left "${Q_left}" "${Q_need}"

	# $1: 添字、$2: 許容不一致数、$3: 必要件数、$4: 数値経路、$5: コールバック
	# 初回は Q_type の存在を初期化フラグとして状態を位置パラメータへ移す。
	# unset CLEANUP で Q_type が消えるため、2回目以降は添字を $1 で更新する。

	for Q_arg in "${@}"; do
		case "${Q_type+X}" in
			'')
				"__sx_num_add1_${4}" Q_next "${1}"
				set -- "${Q_next}" "${2}" "${3}" "${4}" "${5}" "${Q_arg}"
				;;
			*) set -- 1 "${Q_left}" "${Q_need}" "${Q_type}" "${Q_cb-}" "${@}";;
		esac

		unset CLEANUP

		if "${5}" "${6}" "${1}"; then
			"__sx_num_sub1_${4}" Q_need "${3}"
			set -- "${1}" "${2}" "${Q_need}" "${4}" "${5}"
		else
			# 短絡評価: 許容不一致数を使い切った
			case "${2}" in 0)
				return 1
			esac
			"__sx_num_sub1_${4}" Q_left "${2}"
			set -- "${1}" "${Q_left}" "${3}" "${4}" "${5}"
		fi

		# 短絡評価: 必要数に達した
		case "${3}" in 0)
			unset CLEANUP
			return
		esac
	done

	unset CLEANUP
	return 1
}
|], [|arg_enough|])dnl
popdef([|CLEANUP|])dnl
