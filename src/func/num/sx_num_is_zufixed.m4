M_REQUIRE([|SX_CFG_SKIP_CHK __sx_num_is_zufixed|])dnl
### sx_num_is_zufixed - すべての引数が符号なしゼロの 10 進実数表記（固定小数点形式）であるか確認する
##
## 使い方:
##   sx_num_is_zufixed [文字列1 [文字列2 ...]]
##
## 説明:
##   実処理は内部関数 __sx_num_is_zufixed に委譲する。
##   符号なし 10 進の固定小数点表記のうち、数値が 0 であるかを確認する。
##   受理する表記は "0" と、それに小数点と 1 文字以上の 0 を続けた表記とする。
##   先頭ゼロの重複、符号、小数点の欠落・重複、その他の桁は認めない。
##
## 終了ステータス:
##    0  すべて符号なしゼロの 10 進実数表記である (SX_EX_OK)
##    1  符号なしゼロの 10 進実数表記ではない値が含まれる

sx_num_is_zufixed() {
	case "${SX_CFG_SKIP_CHK-}" in 1) __sx_num_is_zufixed "${@}" || return; return;; esac

	M_CFG_CHECK([|sx_num_is_zufixed|])

	__sx_num_is_zufixed "${@}"
}
