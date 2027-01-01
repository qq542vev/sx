dnl 設定メタ情報マクロ (M_CFG_META_*)
define([|M_CFG_META_NAMES|], [|SIG_ARR SKIP_CHK NUM_RANGE SEP ARR_HOLE NUM_FLOAT_EXP_MAX|])dnl

define([|M_CFG_META_DEF_SIG_ARR|], [|array-sx-sig-27c9d9d5-763d-4c3e-862d-a2f270928a38-5f8a2b1c|])dnl
define([|M_CFG_META_DEF_SKIP_CHK|], [|0|])dnl
define([|M_CFG_META_DEF_NUM_RANGE|], [|32|])dnl
define([|M_CFG_META_DEF_SEP|], [|:::|])dnl
define([|M_CFG_META_DEF_ARR_HOLE|], [||])dnl
define([|M_CFG_META_DEF_NUM_FLOAT_EXP_MAX|], [|65536|])dnl

dnl 設定値の判定ルール (M_RULE_DEF)
dnl 拒否パターンを先に評価し、通過後に受理パターンを評価する。既定は拒否。
M_RULE_DEF([|CFG_SIG_ARR|], [|r|], [|a|], [|?*|])dnl
M_RULE_DEF([|CFG_SKIP_CHK|], [|r|], [|a|], [|[01]|])dnl
M_RULE_DEF([|CFG_NUM_RANGE|], [|r|], [|a|], [|32|], [|a|], [|54|], [|a|], [|64|], [|a|], [|114|], [|a|], [|128|], [|a|], [|256|])dnl
M_RULE_DEF([|CFG_SEP|], [|r|], [|a|], [|?*|])dnl
M_RULE_DEF([|CFG_ARR_HOLE|], [|r|], [|a|], [|*|])dnl
M_RULE_DEF([|CFG_NUM_FLOAT_EXP_MAX|], [|r|], [|r|], [||], [|r|], [|*[!M_STR_DIGIT()]*|], [|r|], [|[!M_STR_NZDIGIT()]?*|], [|a|], [|*|])dnl

dnl 設定値の判定ルールを eval で展開する文字列定数として公開する。
define([|M_CFG_META_CASE_SIG_ARR|], [|M_RULE_QUOTED([|CFG_SIG_ARR|])|])dnl
define([|M_CFG_META_CASE_SKIP_CHK|], [|M_RULE_QUOTED([|CFG_SKIP_CHK|])|])dnl
define([|M_CFG_META_CASE_NUM_RANGE|], [|M_RULE_QUOTED([|CFG_NUM_RANGE|])|])dnl
define([|M_CFG_META_CASE_SEP|], [|M_RULE_QUOTED([|CFG_SEP|])|])dnl
define([|M_CFG_META_CASE_ARR_HOLE|], [|M_RULE_QUOTED([|CFG_ARR_HOLE|])|])dnl
define([|M_CFG_META_CASE_NUM_FLOAT_EXP_MAX|], [|M_RULE_QUOTED([|CFG_NUM_FLOAT_EXP_MAX|])|])dnl

dnl 設定値の受理言語を表す POSIX ERE (M_CFG_META_ERE_*)。
dnl case の規則からは生成せず、受理言語を明示的に定義する。
dnl grep -E 等の行単位の照合では改行を含む値は検査できない。
define([|M_CFG_META_ERE_BODY_SIG_ARR|], [|.+|])dnl
define([|M_CFG_META_ERE_BODY_SKIP_CHK|], [|0|1|])dnl
define([|M_CFG_META_ERE_BODY_NUM_RANGE|], [|32|54|64|114|128|256|])dnl
define([|M_CFG_META_ERE_BODY_SEP|], [|.+|])dnl
define([|M_CFG_META_ERE_BODY_ARR_HOLE|], [|.*|])dnl
define([|M_CFG_META_ERE_BODY_NUM_FLOAT_EXP_MAX|], [|[M_STR_NZDIGIT()][M_STR_DIGIT()]*|])dnl
define([|M_CFG_META_ERE_FULL_SIG_ARR|], [|^(M_CFG_META_ERE_BODY_SIG_ARR())$|])dnl
define([|M_CFG_META_ERE_PART_SIG_ARR|], [|(M_CFG_META_ERE_BODY_SIG_ARR())|])dnl
define([|M_CFG_META_ERE_FULL_SKIP_CHK|], [|^(M_CFG_META_ERE_BODY_SKIP_CHK())$|])dnl
define([|M_CFG_META_ERE_PART_SKIP_CHK|], [|(M_CFG_META_ERE_BODY_SKIP_CHK())|])dnl
define([|M_CFG_META_ERE_FULL_NUM_RANGE|], [|^(M_CFG_META_ERE_BODY_NUM_RANGE())$|])dnl
define([|M_CFG_META_ERE_PART_NUM_RANGE|], [|(M_CFG_META_ERE_BODY_NUM_RANGE())|])dnl
define([|M_CFG_META_ERE_FULL_SEP|], [|^(M_CFG_META_ERE_BODY_SEP())$|])dnl
define([|M_CFG_META_ERE_PART_SEP|], [|(M_CFG_META_ERE_BODY_SEP())|])dnl
define([|M_CFG_META_ERE_FULL_ARR_HOLE|], [|^(M_CFG_META_ERE_BODY_ARR_HOLE())$|])dnl
define([|M_CFG_META_ERE_PART_ARR_HOLE|], [|(M_CFG_META_ERE_BODY_ARR_HOLE())|])dnl
define([|M_CFG_META_ERE_FULL_NUM_FLOAT_EXP_MAX|], [|^(M_CFG_META_ERE_BODY_NUM_FLOAT_EXP_MAX())$|])dnl
define([|M_CFG_META_ERE_PART_NUM_FLOAT_EXP_MAX|], [|(M_CFG_META_ERE_BODY_NUM_FLOAT_EXP_MAX())|])dnl

define([|M_CFG_META_DESC_SIG_ARR|], [|配列を識別する署名。|])dnl
define([|M_CFG_META_DESC_SKIP_CHK|], [|1 で公開 API の引数検査を省略する。|])dnl
define([|M_CFG_META_DESC_NUM_RANGE|], [|実行シェルの算術域以下で指定する整数のビット幅（32・54・64・114・128・256）。|])dnl
define([|M_CFG_META_DESC_SEP|], [|設定引数とデータを区切る文字列。|])dnl
define([|M_CFG_META_DESC_ARR_HOLE|], [|sx_arr_quote・sx_arr_rquote で未設定の配列要素を表す値。|])dnl
define([|M_CFG_META_DESC_NUM_FLOAT_EXP_MAX|], [|sx_num_is_float_safe で受理する指数の絶対値の上限（以下の値を受理）。|])dnl
