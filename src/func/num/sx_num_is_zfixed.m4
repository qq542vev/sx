M_REQUIRE([|SX_CFG_SKIP_CHK __sx_num_is_zfixed|])dnl
### sx_num_is_zfixed - すべての引数がゼロの 10 進実数表記（固定小数点形式）であるか確認する
##
## 使い方:
##   sx_num_is_zfixed [文字列1 [文字列2 ...]]
##
## 説明:
##   実処理は内部関数 __sx_num_is_zfixed に委譲する。
##   任意で符号（+ または -）を持つ 10 進の固定小数点表記のうち、数値が 0 であるかを確認する。
##   受理する表記は、符号なしゼロの固定小数点表記の先頭に符号を付けても付けなくてもよい表記とする。
##   先頭ゼロの重複、小数点の欠落・重複、その他の桁は認めない。
##
## 終了ステータス:
##    0  すべてゼロの 10 進実数表記である (SX_EX_OK)
##    1  ゼロの 10 進実数表記ではない値が含まれる

sx_num_is_zfixed() {
	case "${SX_CFG_SKIP_CHK-}" in 1) __sx_num_is_zfixed "${@}" || return; return;; esac

	M_CFG_CHECK([|sx_num_is_zfixed|])

	__sx_num_is_zfixed "${@}"
}
