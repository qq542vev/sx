M_REQUIRE([|SX_CFG_SKIP_CHK __sx_num_is_nzint_base10or16_safe|])dnl
pushdef([|CLEANUP|])dnl
### sx_num_is_nzint_base10or16_safe - SX_CFG_NUM_RANGE のビット幅の対称範囲内の10進または16進の0以外の整数か確認する
##
## 使い方:
##   sx_num_is_nzint_base10or16_safe [文字列1 [文字列2 ...]]
##
## 説明:
##   SX_CFG_NUM_RANGE のビット幅における対称範囲 -(2^(n-1)-1)..-1 または 1..2^(n-1)-1 の
##   10進または16進の0 以外の整数であるか確認する。
##   対称範囲のため最小値（-2^(n-1)）は受理しない。
##   なお、sx_num_is_int_safe は 10 進の最小値を受理する。
##
## 終了ステータス:
##    0  すべて対称範囲内の 0 以外の整数である (SX_EX_OK)
##    1  範囲外、または 0 以外の整数でない値が含まれる
##   78  参照する設定値が不正または未設定 (SX_EX_CONFIG)
sx_num_is_nzint_base10or16_safe() {
	case "${SX_CFG_SKIP_CHK-}" in 1) __sx_num_is_nzint_base10or16_safe "${@}" || return; return;; esac

	M_CFG_CHECK([|sx_num_is_nzint_base10or16_safe|])

	__sx_num_is_nzint_base10or16_safe "${@}" || return
}

popdef([|CLEANUP|])dnl
