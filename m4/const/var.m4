dnl 変数名判定用のルール列 (M_VAR_*)
dnl 拒否パターンのみを列挙し、一致しなかった場合はデフォルトで受理する。
M_RULE_DEF([|VAR_NAME|], [|r|], [||], [|r|], [|[M_STR_DIGIT()]*|], [|r|], [|*[!"M_STR_WORD()"]*|])dnl
define([|M_VAR_CASE_NAME|], [|M_RULE_QUOTED([|VAR_NAME|], [|a|])|])dnl
M_RULE_DEF([|VAR_CHAIN|], [|r|], [||], [|r|], [|*[!"M_STR_WORD()"]|], [|r|], [|[!"M_STR_ALUND()"]*|], [|r|], [|*[!"M_STR_WORD()"=-]*|], [|r|], [|*[!"M_STR_WORD()"][!"M_STR_ALUND()"]*|], [|r|], [|*[!"M_STR_WORD()"=]*[!"M_STR_WORD()"-]*|], [|r|], [|*[!"M_STR_WORD()"-]*[!"M_STR_WORD()"=]*|])dnl
define([|M_VAR_CASE_CHAIN|], [|M_RULE_QUOTED([|VAR_CHAIN|], [|a|])|])dnl
