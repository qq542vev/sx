M_REQUIRE([|SX_CFG_SKIP_CHK __sx_num_is_int_safe|])dnl
pushdef([|CLEANUP|])dnl
### sx_num_is_int_safe - 安全に処理できる数値範囲（SX_CFG_NUM_RANGE）の整数か確認する
##
## 使い方:
##   sx_num_is_int_safe [文字列1 [文字列2 ...]]
##
## 説明:
##   SX_CFG_NUM_RANGE が n ビットのとき、符号対称な範囲
##   -(2^(n-1)-1) ～ 2^(n-1)-1 の整数のみを受理する。
##   最小値 -2^(n-1) は、符号反転や算術展開での扱いが処理系依存になるため受理しない。
##   8進数、10進数、16進数の表記を受理する。
##
## 終了ステータス:
##    0  すべて安全な範囲内の整数である (SX_EX_OK)
##    1  範囲外、または整数でない値が含まれる
##   78  参照する設定値が不正または未設定 (SX_EX_CONFIG)
sx_num_is_int_safe() {
	case "${SX_CFG_SKIP_CHK-}" in 1) __sx_num_is_int_safe "${@}" || return; return;; esac

	M_CFG_CHECK([|sx_num_is_int_safe|])

	__sx_num_is_int_safe "${@}" || return
}

popdef([|CLEANUP|])dnl
