M_REQUIRE([|__sx_num_is_pfloat|])dnl
### sx_num_is_pfloat - すべての引数が正の 10 進の実数表記（浮動小数点形式）であるか確認する
##
## 使い方:
##   sx_num_is_pfloat [文字列1 [文字列2 ...]]
##
## 説明:
##   実処理は内部関数 __sx_num_is_pfloat に委譲する。
##   任意で符号（+ または -）を持つ 10 進の実数表記のうち、
##   数値として 0 より大きい（正）であるかを確認する。
##   sx_num_is_pfixed に加えて、指数表記（e または E による表記）を許可する。
##   指数部は 10 進整数として検査する。
##   負の数は受理しない。
##
## 終了ステータス:
##    0  すべて正の 10 進の実数表記である (SX_EX_OK)
##    1  正の 10 進の実数表記ではない値が含まれる

sx_num_is_pfloat() {
	M_CFG_CHECK([|sx_num_is_pfloat|])

	__sx_num_is_pfloat "${@}" || return
}
