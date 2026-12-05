M_REQUIRE([||])dnl
pushdef([|CLEANUP|])dnl
M_RENAME_QI([|dnl
### __sx_num_is_int8sym - すべての引数が 8 ビット符号付き整数の対称範囲内か確認する（内部用）
##
## 使い方:
##   __sx_num_is_int8sym [文字列1 [文字列2 ...]]
##
## 説明:
##   内部実装。引数チェックは行わない。
##   基数は符号を除いた先頭で判定する。
##   - '0x'/'0X' で始まる場合は 16 進数
##   - '0' で始まる場合は 8 進数（'0' 単体は 10 進数のゼロ）
##   - それ以外は 10 進数
##   すべての引数が -127..127 の範囲内であるか確認する。
##   最小値 -128 は受理しない。
##
## 終了ステータス:
##    0  すべて 8 ビット符号付き整数の対称範囲内である (SX_EX_OK)
##    1  対称範囲外、または整数ではない値が含まれる

define([|CLEANUP|], [|Q_arg|])dnl

__sx_num_is_int8sym() {
	for Q_arg in "${@}"; do
		Q_arg="${Q_arg#[+-]}"

		case "${Q_arg}" in M_NUM_REJECT_NAT0) ;; *)
			case "${#Q_arg}:${Q_arg}" in
				[5-9]* | ??*:* | 4:[!0]*) ;;
				[12]* | 3:0* | 4:0[1Xx][0-7]* | 3:1[01]* | 3:12[0-7]) continue;;
			esac
		esac

		unset CLEANUP
		return 1
	done

	unset CLEANUP
}
|], [|num_is_int8sym|])dnl
popdef([|CLEANUP|])dnl
