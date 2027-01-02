M_REQUIRE([|__sx_num_is_int_base __sx_num_is_nat1_digits|])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_nzint_base - 指定された基数で 0 以外の整数か確認する（内部用）
##
## 使い方:
##   __sx_num_is_nzint_base 基数 [文字列1 [文字列2 ...]]
##
## 説明:
##   sx_num_is_nzint_base の内部実装。基数チェックを行わない。

define([|CLEANUP|], [|Q_rad Q_arg Q_pfix Q_digits|])dnl

__sx_num_is_nzint_base() {
	Q_rad="${1}"
	shift

	case "${Q_rad}" in
		8) Q_pfix=0 Q_digits=M_SH_QUOTE(M_NUM_BASE8_CHARS);;
		10) Q_pfix='' Q_digits=M_SH_QUOTE(M_NUM_BASE10_CHARS);;
		16) Q_pfix=0x Q_digits=M_SH_QUOTE(M_NUM_BASE16_CHARS);;
	esac

	case "${*}" in
		*[+-]*) ;;
		*)
			for Q_arg in "${@}"; do
				case "${Q_rad}" in
					16) case "${Q_arg}" in 0X*) Q_arg="0x${Q_arg#0X}";; esac;;
				esac
				__sx_num_is_nat1_digits "${Q_pfix}" "${Q_digits}" "${Q_arg}" || {
					unset CLEANUP
					return 1
				}
			done
			unset CLEANUP
			return
			;;
	esac

	for Q_arg in "${@}"; do
		case "${Q_rad}${Q_arg}" in
			800 | 8[+-]00 | 100 | 10[+-]0 | 160[Xx]0 | 16[+-]0[Xx]0) ! :;;
			*) __sx_num_is_int_base "${Q_rad}" "${Q_arg}";;
		esac || {
			unset CLEANUP
			return 1
		}
	done

	unset CLEANUP
}
|], [|num_is_nzint_base|])dnl
popdef([|CLEANUP|])dnl
