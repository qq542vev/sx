dnl シェル構文の判定ルール列 (M_SH_*)
dnl 拒否パターンを先に評価し、通過後に受理パターンを評価する。
dnl 受理のブラケットは内側をクォートし、! の否定・- の範囲・$ の展開を無効化する。
dnl m4 の $* 展開を避けるため $ は末尾に置く。
M_RULE_DEF([|SH_PARAM|], [|r|], [|[M_STR_DIGIT()]*[!M_STR_DIGIT()]*|], [|r|], [|?*[!M_STR_WORD()]*|], [|a|], [|['!#*-0?@$']|], [|a|], [|0*[M_STR_NZDIGIT()]*|], [|a|], [| [M_STR_NZDIGIT()M_STR_ALUND()]*|])dnl
define([|M_SH_CASE_PARAM|], [|M_RULE_QUOTED([|SH_PARAM|], [|r|])|])dnl
dnl 位置パラメータは数字のみで、1 つ以上の 1-9 を含むものだけを受理する。
dnl REJECT だけでは全て 0 の文字列を拒否できないため、ACCEPT と組み合わせる。
M_RULE_DEF([|SH_POS|], [|r|], [|*[!M_STR_DIGIT()]*|], [|a|], [|*[M_STR_NZDIGIT()]*|])dnl
define([|M_SH_CASE_POS|], [|M_RULE_QUOTED([|SH_POS|], [|r|])|])dnl
