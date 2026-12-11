M_REQUIRE([|SX_CFG_SKIP_CHK __sx_num_is_nnint_base10or16_safe|])dnl
pushdef([|CLEANUP|])dnl
### sx_num_is_nnint_base10or16_safe - SX_CFG_NUM_RANGE のビット幅における 0..2^(n-1)-1 の10進または16進の非負整数（0以上の整数）か確認する
##
## 使い方:
##   sx_num_is_nnint_base10or16_safe [文字列1 [文字列2 ...]]
##
## 説明:
##   SX_CFG_NUM_RANGE のビット幅における範囲 0..2^(n-1)-1 の
##   10進または16進の非負の整数（0以上の整数）であるか確認する。
##
## 終了ステータス:
##    0  すべて範囲 0..2^(n-1)-1 内の非負の整数である (SX_EX_OK)
##    1  範囲外、または非負の整数でない値が含まれる
##   78  参照する設定値が不正または未設定 (SX_EX_CONFIG)
sx_num_is_nnint_base10or16_safe() {
	case "${SX_CFG_SKIP_CHK-}" in 1) __sx_num_is_nnint_base10or16_safe "${@}" || return; return;; esac

	M_CFG_CHECK([|sx_num_is_nnint_base10or16_safe|])

	__sx_num_is_nnint_base10or16_safe "${@}" || return
}

popdef([|CLEANUP|])dnl
