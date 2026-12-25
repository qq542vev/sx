dnl 変数名判定用のルール列 (M_VAR_*)
dnl 拒否パターンのみを列挙し、一致しなかった場合はデフォルトで受理する。
M_RULE_DEF([|VAR_NAME|], [|r|], [||], [|r|], [|[M_STR_DIGIT()]*|], [|r|], [|*[!"M_STR_WORD()"]*|])dnl
define([|M_VAR_CASE_NAME|], [|M_RULE_QUOTED([|VAR_NAME|], [|a|])|])dnl
M_RULE_DEF([|VAR_CHAIN|], [|r|], [||], [|r|], [|*[!"M_STR_WORD()"]|], [|r|], [|[!"M_STR_ALUND()"]*|], [|r|], [|*[!"M_STR_WORD()"=-]*|], [|r|], [|*[!"M_STR_WORD()"][!"M_STR_ALUND()"]*|], [|r|], [|*[!"M_STR_WORD()"=]*[!"M_STR_WORD()"-]*|], [|r|], [|*[!"M_STR_WORD()"-]*[!"M_STR_WORD()"=]*|])dnl
define([|M_VAR_CASE_CHAIN|], [|M_RULE_QUOTED([|VAR_CHAIN|], [|a|])|])dnl

dnl 変数名・連鎖式判定用の POSIX ERE (M_VAR_ERE_*)
define([|M_VAR_ERE_BODY_NAME|], [|[M_STR_ALUND()][M_STR_WORD()]*|])dnl
define([|M_VAR_ERE_FULL_NAME|], [|^(M_VAR_ERE_BODY_NAME())$|])dnl
define([|M_VAR_ERE_PART_NAME|], [|(M_VAR_ERE_BODY_NAME())|])dnl
define([|M_VAR_ERE_BODY_CHAIN|], [|M_VAR_ERE_BODY_NAME()(-M_VAR_ERE_BODY_NAME())*|M_VAR_ERE_BODY_NAME()(=M_VAR_ERE_BODY_NAME())*|])dnl
define([|M_VAR_ERE_FULL_CHAIN|], [|^(M_VAR_ERE_BODY_CHAIN())$|])dnl
define([|M_VAR_ERE_PART_CHAIN|], [|(M_VAR_ERE_BODY_CHAIN())|])dnl
