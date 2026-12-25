dnl 終了コードマクロ (M_EX_*)
define([|M_EX_OK|], [|0|])dnl
define([|M_EX_USAGE|], [|64|])dnl
define([|M_EX_DATAERR|], [|65|])dnl
define([|M_EX_NOINPUT|], [|66|])dnl
define([|M_EX_NOUSER|], [|67|])dnl
define([|M_EX_NOHOST|], [|68|])dnl
define([|M_EX_UNAVAILABLE|], [|69|])dnl
define([|M_EX_SOFTWARE|], [|70|])dnl
define([|M_EX_OSERR|], [|71|])dnl
define([|M_EX_OSFILE|], [|72|])dnl
define([|M_EX_CANTCREAT|], [|73|])dnl
define([|M_EX_IOERR|], [|74|])dnl
define([|M_EX_TEMPFAIL|], [|75|])dnl
define([|M_EX_PROTOCOL|], [|76|])dnl
define([|M_EX_NOPERM|], [|77|])dnl
define([|M_EX_CONFIG|], [|78|])dnl

dnl 終了ステータス判定用のルール列 (M_EX_*)
dnl 受理パターンのみを列挙し、一致しなかった場合はデフォルトで拒否する。
M_RULE_DEF([|EX_STSNUM|], [|a|], [|[M_STR_DIGIT()]|], [|a|], [|[M_STR_NZDIGIT()][M_STR_DIGIT()]|], [|a|], [|1[M_STR_DIGIT()][M_STR_DIGIT()]|], [|a|], [|2[01234][M_STR_DIGIT()]|], [|a|], [|25[012345]|])dnl
define([|M_EX_CASE_STSNUM|], [|M_RULE_QUOTED([|EX_STSNUM|], [|r|])|])dnl
M_RULE_DEF([|EX_STS|], [|a|], [|[M_STR_DIGIT()]|], [|a|], [|[M_STR_NZDIGIT()][M_STR_DIGIT()]|], [|a|], [|1[M_STR_DIGIT()][M_STR_DIGIT()]|], [|a|], [|2[01234][M_STR_DIGIT()]|], [|a|], [|25[012345]|], [|a|], [|OK|], [|a|], [|USAGE|], [|a|], [|DATAERR|], [|a|], [|NOINPUT|], [|a|], [|NOUSER|], [|a|], [|NOHOST|], [|a|], [|UNAVAILABLE|], [|a|], [|SOFTWARE|], [|a|], [|OSERR|], [|a|], [|OSFILE|], [|a|], [|CANTCREAT|], [|a|], [|IOERR|], [|a|], [|TEMPFAIL|], [|a|], [|PROTOCOL|], [|a|], [|NOPERM|], [|a|], [|CONFIG|])dnl
define([|M_EX_CASE_STS|], [|M_RULE_QUOTED([|EX_STS|], [|r|])|])dnl
M_RULE_DEF([|EX_ERRNUM|], [|a|], [|[M_STR_NZDIGIT()]|], [|a|], [|[M_STR_NZDIGIT()][M_STR_DIGIT()]|], [|a|], [|1[M_STR_DIGIT()][M_STR_DIGIT()]|], [|a|], [|2[01234][M_STR_DIGIT()]|], [|a|], [|25[012345]|])dnl
define([|M_EX_CASE_ERRNUM|], [|M_RULE_QUOTED([|EX_ERRNUM|], [|r|])|])dnl
M_RULE_DEF([|EX_ERR|], [|a|], [|[M_STR_NZDIGIT()]|], [|a|], [|[M_STR_NZDIGIT()][M_STR_DIGIT()]|], [|a|], [|1[M_STR_DIGIT()][M_STR_DIGIT()]|], [|a|], [|2[01234][M_STR_DIGIT()]|], [|a|], [|25[012345]|], [|a|], [|USAGE|], [|a|], [|DATAERR|], [|a|], [|NOINPUT|], [|a|], [|NOUSER|], [|a|], [|NOHOST|], [|a|], [|UNAVAILABLE|], [|a|], [|SOFTWARE|], [|a|], [|OSERR|], [|a|], [|OSFILE|], [|a|], [|CANTCREAT|], [|a|], [|IOERR|], [|a|], [|TEMPFAIL|], [|a|], [|PROTOCOL|], [|a|], [|NOPERM|], [|a|], [|CONFIG|])dnl
define([|M_EX_CASE_ERR|], [|M_RULE_QUOTED([|EX_ERR|], [|r|])|])dnl
M_RULE_DEF([|EX_SUCCNUM|], [|a|], [|M_EX_OK|])dnl
define([|M_EX_CASE_SUCCNUM|], [|M_RULE_QUOTED([|EX_SUCCNUM|], [|r|])|])dnl
M_RULE_DEF([|EX_SUCC|], [|a|], [|M_EX_OK|], [|a|], [|M_EX_STS0|])dnl
define([|M_EX_CASE_SUCC|], [|M_RULE_QUOTED([|EX_SUCC|], [|r|])|])dnl

define([|M_EX_STS0|], [|OK|])dnl
define([|M_EX_STS64|], [|USAGE|])dnl
define([|M_EX_STS65|], [|DATAERR|])dnl
define([|M_EX_STS66|], [|NOINPUT|])dnl
define([|M_EX_STS67|], [|NOUSER|])dnl
define([|M_EX_STS68|], [|NOHOST|])dnl
define([|M_EX_STS69|], [|UNAVAILABLE|])dnl
define([|M_EX_STS70|], [|SOFTWARE|])dnl
define([|M_EX_STS71|], [|OSERR|])dnl
define([|M_EX_STS72|], [|OSFILE|])dnl
define([|M_EX_STS73|], [|CANTCREAT|])dnl
define([|M_EX_STS74|], [|IOERR|])dnl
define([|M_EX_STS75|], [|TEMPFAIL|])dnl
define([|M_EX_STS76|], [|PROTOCOL|])dnl
define([|M_EX_STS77|], [|NOPERM|])dnl
define([|M_EX_STS78|], [|CONFIG|])dnl

dnl 終了ステータス判定用の POSIX ERE (M_EX_ERE_*)
define([|M_EX_ERE_BODY_STSNUM|], [|[M_STR_DIGIT()]|[M_STR_NZDIGIT()][M_STR_DIGIT()]|1[M_STR_DIGIT()][M_STR_DIGIT()]|2[01234][M_STR_DIGIT()]|25[012345]|])dnl
define([|M_EX_ERE_BODY_ERRNUM|], [|[M_STR_NZDIGIT()]|[M_STR_NZDIGIT()][M_STR_DIGIT()]|1[M_STR_DIGIT()][M_STR_DIGIT()]|2[01234][M_STR_DIGIT()]|25[012345]|])dnl
define([|M_EX_ERE_BODY_STS_NAMES|], [|M_EX_STS0()|M_EX_STS64()|M_EX_STS65()|M_EX_STS66()|M_EX_STS67()|M_EX_STS68()|M_EX_STS69()|M_EX_STS70()|M_EX_STS71()|M_EX_STS72()|M_EX_STS73()|M_EX_STS74()|M_EX_STS75()|M_EX_STS76()|M_EX_STS77()|M_EX_STS78()|])dnl
define([|M_EX_ERE_BODY_ERR_NAMES|], [|M_EX_STS64()|M_EX_STS65()|M_EX_STS66()|M_EX_STS67()|M_EX_STS68()|M_EX_STS69()|M_EX_STS70()|M_EX_STS71()|M_EX_STS72()|M_EX_STS73()|M_EX_STS74()|M_EX_STS75()|M_EX_STS76()|M_EX_STS77()|M_EX_STS78()|])dnl
define([|M_EX_ERE_BODY_STS|], [|M_EX_ERE_BODY_STSNUM()|M_EX_ERE_BODY_STS_NAMES()|])dnl
define([|M_EX_ERE_BODY_ERR|], [|M_EX_ERE_BODY_ERRNUM()|M_EX_ERE_BODY_ERR_NAMES()|])dnl
define([|M_EX_ERE_BODY_SUCCNUM|], [|M_EX_OK()|])dnl
define([|M_EX_ERE_BODY_SUCC|], [|M_EX_OK()|M_EX_STS0()|])dnl
define([|M_EX_ERE_FULL_STSNUM|], [|^(M_EX_ERE_BODY_STSNUM())$|])dnl
define([|M_EX_ERE_PART_STSNUM|], [|(M_EX_ERE_BODY_STSNUM())|])dnl
define([|M_EX_ERE_FULL_STS|], [|^(M_EX_ERE_BODY_STS())$|])dnl
define([|M_EX_ERE_PART_STS|], [|(M_EX_ERE_BODY_STS())|])dnl
define([|M_EX_ERE_FULL_ERRNUM|], [|^(M_EX_ERE_BODY_ERRNUM())$|])dnl
define([|M_EX_ERE_PART_ERRNUM|], [|(M_EX_ERE_BODY_ERRNUM())|])dnl
define([|M_EX_ERE_FULL_ERR|], [|^(M_EX_ERE_BODY_ERR())$|])dnl
define([|M_EX_ERE_PART_ERR|], [|(M_EX_ERE_BODY_ERR())|])dnl
define([|M_EX_ERE_FULL_SUCCNUM|], [|^(M_EX_ERE_BODY_SUCCNUM())$|])dnl
define([|M_EX_ERE_PART_SUCCNUM|], [|(M_EX_ERE_BODY_SUCCNUM())|])dnl
define([|M_EX_ERE_FULL_SUCC|], [|^(M_EX_ERE_BODY_SUCC())$|])dnl
define([|M_EX_ERE_PART_SUCC|], [|(M_EX_ERE_BODY_SUCC())|])dnl

define([|M_EX_MSG0|], [|EX_OK(0): successful termination|])dnl
define([|M_EX_MSG64|], [|EX_USAGE(64): command line usage error|])dnl
define([|M_EX_MSG65|], [|EX_DATAERR(65): data format error|])dnl
define([|M_EX_MSG66|], [|EX_NOINPUT(66): cannot open input|])dnl
define([|M_EX_MSG67|], [|EX_NOUSER(67): addressee unknown|])dnl
define([|M_EX_MSG68|], [|EX_NOHOST(68): host name unknown|])dnl
define([|M_EX_MSG69|], [|EX_UNAVAILABLE(69): service unavailable|])dnl
define([|M_EX_MSG70|], [|EX_SOFTWARE(70): internal software error|])dnl
define([|M_EX_MSG71|], [|EX_OSERR(71): system error (e.g., can't fork)|])dnl
define([|M_EX_MSG72|], [|EX_OSFILE(72): critical OS file missing|])dnl
define([|M_EX_MSG73|], [|EX_CANTCREAT(73): can't create (user) output file|])dnl
define([|M_EX_MSG74|], [|EX_IOERR(74): input/output error|])dnl
define([|M_EX_MSG75|], [|EX_TEMPFAIL(75): temp failure; user is invited to retry|])dnl
define([|M_EX_MSG76|], [|EX_PROTOCOL(76): remote error in protocol|])dnl
define([|M_EX_MSG77|], [|EX_NOPERM(77): permission denied|])dnl
define([|M_EX_MSG78|], [|EX_CONFIG(78): configuration error|])dnl
