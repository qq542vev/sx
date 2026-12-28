dnl 数値定数マクロ (M_NUM_*)
define([|M_NUM_I8_MAX|], [|127|])dnl
define([|M_NUM_I8_MIN|], [|-128|])dnl
define([|M_NUM_I8_NMAX|], [|-127|])dnl
define([|M_NUM_I8_WLEN|], [|1|])dnl
define([|M_NUM_I8_QM|], [|?|])dnl
define([|M_NUM_I8_ZR|], [|0|])dnl
define([|M_NUM_U8_MAX|], [|255|])dnl
define([|M_NUM_U8_WLEN|], [|2|])dnl
define([|M_NUM_U8_QM|], [|??|])dnl
define([|M_NUM_U8_ZR|], [|00|])dnl
define([|M_NUM_I16_MAX|], [|32767|])dnl
define([|M_NUM_I16_MIN|], [|-32768|])dnl
define([|M_NUM_I16_NMAX|], [|-32767|])dnl
define([|M_NUM_I16_WLEN|], [|4|])dnl
define([|M_NUM_I16_QM|], [|????|])dnl
define([|M_NUM_I16_ZR|], [|0000|])dnl
define([|M_NUM_U16_MAX|], [|65535|])dnl
define([|M_NUM_U16_WLEN|], [|4|])dnl
define([|M_NUM_U16_QM|], [|????|])dnl
define([|M_NUM_U16_ZR|], [|0000|])dnl
define([|M_NUM_I32_MAX|], [|2147483647|])dnl
define([|M_NUM_I32_MIN|], [|-2147483648|])dnl
define([|M_NUM_I32_NMAX|], [|-2147483647|])dnl
define([|M_NUM_I32_WLEN|], [|9|])dnl
define([|M_NUM_I32_QM|], [|?????????|])dnl
define([|M_NUM_I32_ZR|], [|000000000|])dnl
define([|M_NUM_U32_MAX|], [|4294967295|])dnl
define([|M_NUM_U32_WLEN|], [|9|])dnl
define([|M_NUM_U32_QM|], [|?????????|])dnl
define([|M_NUM_U32_ZR|], [|000000000|])dnl
define([|M_NUM_I64_MAX|], [|9223372036854775807|])dnl
define([|M_NUM_I64_MIN|], [|-9223372036854775808|])dnl
define([|M_NUM_I64_NMAX|], [|-9223372036854775807|])dnl
define([|M_NUM_I64_WLEN|], [|18|])dnl
define([|M_NUM_I64_QM|], [|??????????????????|])dnl
define([|M_NUM_I64_ZR|], [|000000000000000000|])dnl
define([|M_NUM_U64_MAX|], [|18446744073709551615|])dnl
define([|M_NUM_U64_WLEN|], [|18|])dnl
define([|M_NUM_U64_QM|], [|??????????????????|])dnl
define([|M_NUM_U64_ZR|], [|000000000000000000|])dnl
define([|M_NUM_I128_MAX|], [|170141183460469231731687303715884105727|])dnl
define([|M_NUM_I128_MIN|], [|-170141183460469231731687303715884105728|])dnl
define([|M_NUM_I128_NMAX|], [|-170141183460469231731687303715884105727|])dnl
define([|M_NUM_I128_WLEN|], [|37|])dnl
define([|M_NUM_I128_QM|], [|?????????????????????????????????????|])dnl
define([|M_NUM_I128_ZR|], [|0000000000000000000000000000000000000|])dnl
define([|M_NUM_U128_MAX|], [|340282366920938463463374607431768211455|])dnl
define([|M_NUM_U128_WLEN|], [|38|])dnl
define([|M_NUM_U128_QM|], [|??????????????????????????????????????|])dnl
define([|M_NUM_U128_ZR|], [|00000000000000000000000000000000000000|])dnl
define([|M_NUM_I256_MAX|], [|57896044618658097711785492504343953926634992332820282019728792003956564819967|])dnl
define([|M_NUM_I256_MIN|], [|-57896044618658097711785492504343953926634992332820282019728792003956564819968|])dnl
define([|M_NUM_I256_NMAX|], [|-57896044618658097711785492504343953926634992332820282019728792003956564819967|])dnl
define([|M_NUM_I256_WLEN|], [|76|])dnl
define([|M_NUM_I256_QM|], [|????????????????????????????????????????????????????????????????????????????|])dnl
define([|M_NUM_I256_ZR|], [|0000000000000000000000000000000000000000000000000000000000000000000000000000|])dnl
define([|M_NUM_U256_MAX|], [|115792089237316195423570985008687907853269984665640564039457584007913129639935|])dnl
define([|M_NUM_U256_WLEN|], [|76|])dnl
define([|M_NUM_U256_QM|], [|????????????????????????????????????????????????????????????????????????????|])dnl
define([|M_NUM_U256_ZR|], [|0000000000000000000000000000000000000000000000000000000000000000000000000000|])dnl

define([|__sx_m4_gen_qm|], [|define([|M_NUM_QM_$1|], [|$2|])dnl
ifelse([|$1|], [|37|], [||], [|__sx_m4_gen_qm(incr($1), $2?)|])|])dnl

define([|__sx_m4_gen_zr|], [|define([|M_NUM_ZR_$1|], [|$2|])dnl
ifelse([|$1|], [|37|], [||], [|__sx_m4_gen_zr(incr($1), $2[|0|])|])|])dnl

define([|__sx_m4_gen_qm_case|], [|	$1) __sx_str_qm_out_="indir([|M_NUM_QM_$1|])";;
ifelse([|$1|], [|37|], [||], [|__sx_m4_gen_qm_case(incr($1))|])|])dnl
define([|__sx_m4_gen_zr_case|], [|	$1) __sx_str_zr_out_="indir([|M_NUM_ZR_$1|])";;
ifelse([|$1|], [|37|], [||], [|__sx_m4_gen_zr_case(incr($1))|])|])dnl

__sx_m4_gen_qm(1, ?)
__sx_m4_gen_zr(1, 0)

define([|M_NUM_DBL_MAX|], [|1.7976931348623157e+308|])dnl
define([|M_NUM_DBL_MIN|], [|2.2250738585072014e-308|])dnl
define([|M_NUM_DBL_EPSILON|], [|2.2204460492503131e-16|])dnl
define([|M_NUM_FLT_MAX|], [|3.402823466e+38|])dnl
define([|M_NUM_FLT_MIN|], [|1.175494351e-38|])dnl
define([|M_NUM_FLT_EPSILON|], [|1.192092896e-07|])dnl

define([|M_NUM_PI|], [|3.14159265358979323846|])dnl
define([|M_NUM_TAU|], [|6.28318530717958647692|])dnl
define([|M_NUM_E|], [|2.71828182845904523536|])dnl
define([|M_NUM_SQRT2|], [|1.41421356237309504880|])dnl
define([|M_NUM_SQRT3|], [|1.73205080756887729352|])dnl
define([|M_NUM_SQRT5|], [|2.23606797749978969640|])dnl
define([|M_NUM_PHI|], [|1.61803398874989484820|])dnl
define([|M_NUM_LN2|], [|0.69314718055994530941|])dnl
define([|M_NUM_LN10|], [|2.30258509299404568401|])dnl

define([|M_NUM_BASE8_PREFIX|], [|0|])dnl
define([|M_NUM_BASE8_CHARS|], [|01234567|])dnl
define([|M_NUM_BASE10_PREFIX|], [||])dnl
define([|M_NUM_BASE10_CHARS|], [|0123456789|])dnl
define([|M_NUM_BASE16_PREFIX|], [|0[Xx]|])dnl
define([|M_NUM_BASE16_CHARS|], [|0123456789ABCDEFabcdef|])dnl

M_RULE_DEF([|NUM_NAT0|], [|r|], [||], [|r|], [|[!M_STR_DIGIT()]*|], [|r|], [|[!M_STR_NZDIGIT()][!M_STR_OCT()]|], [|r|], [|[!0]*[!M_STR_DIGIT()]*|], [|r|], [|[!M_STR_NZDIGIT()][!M_STR_NZOCT()Xx]*?|], [|r|], [|*[!0]*[!M_STR_XDIGIT()]*|], [|r|], [|[!M_STR_NZDIGIT()][!Xx]*[!M_STR_OCT()]*|], [|r|], [|?[!M_STR_DIGIT()][!M_STR_NZXDIGIT()]*?*|])dnl
define([|M_NUM_CASE_NAT0|], [|M_RULE_QUOTED([|NUM_NAT0|], [|a|])|])dnl
M_RULE_DEF([|NUM_NAT0_BASE8|], [|r|], [||], [|r|], [|?|], [|r|], [|[!0]*|], [|r|], [|*[!M_STR_OCT()]*|], [|r|], [|?[!M_STR_NZOCT()]*?*|])dnl
define([|M_NUM_CASE_NAT0_BASE8|], [|M_RULE_QUOTED([|NUM_NAT0_BASE8|], [|a|])|])dnl
M_RULE_DEF([|NUM_NAT0_BASE10|], [|r|], [||], [|r|], [|*[!M_STR_DIGIT()]*|], [|r|], [|[!M_STR_NZDIGIT()]?*|])dnl
define([|M_NUM_CASE_NAT0_BASE10|], [|M_RULE_QUOTED([|NUM_NAT0_BASE10|], [|a|])|])dnl
M_RULE_DEF([|NUM_NAT0_BASE16|], [|r|], [||], [|r|], [|?|], [|r|], [|*[!M_STR_XDIGIT()]|], [|r|], [|?[!Xx]*|], [|r|], [|*[!0]*[!M_STR_XDIGIT()]*|], [|r|], [|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()]*?*|])dnl
define([|M_NUM_CASE_NAT0_BASE16|], [|M_RULE_QUOTED([|NUM_NAT0_BASE16|], [|a|])|])dnl
M_RULE_DEF([|NUM_NAT0_BASE8OR10|], [|r|], [||], [|r|], [|*[!M_STR_DIGIT()]*|], [|r|], [|[!M_STR_NZDIGIT()]*[!M_STR_OCT()]*|], [|r|], [|[!M_STR_NZDIGIT()][!M_STR_NZOCT()]?*|])dnl
define([|M_NUM_CASE_NAT0_BASE8OR10|], [|M_RULE_QUOTED([|NUM_NAT0_BASE8OR10|], [|a|])|])dnl
M_RULE_DEF([|NUM_NAT0_BASE8OR16|], [|r|], [||], [|r|], [|?|], [|r|], [|?[!M_STR_OCT()]|], [|r|], [|[!0]*|], [|r|], [|?[!M_STR_NZOCT()Xx]?*|], [|r|], [|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()]?*|], [|r|], [|?[!Xx]*[!M_STR_OCT()]*|], [|r|], [|*?*?[!M_STR_XDIGIT()]*|])dnl
define([|M_NUM_CASE_NAT0_BASE8OR16|], [|M_RULE_QUOTED([|NUM_NAT0_BASE8OR16|], [|a|])|])dnl
M_RULE_DEF([|NUM_NAT0_BASE10OR16|], [|r|], [||], [|r|], [|?[!M_STR_DIGIT()]|], [|r|], [|[!M_STR_DIGIT()]*|], [|r|], [|[!M_STR_NZDIGIT()][!Xx]*|], [|r|], [|[!0]*[!M_STR_DIGIT()]*|], [|r|], [|*[!0]*[!M_STR_XDIGIT()]*|], [|r|], [|?[!M_STR_DIGIT()][!M_STR_NZXDIGIT()]*?|])dnl
define([|M_NUM_CASE_NAT0_BASE10OR16|], [|M_RULE_QUOTED([|NUM_NAT0_BASE10OR16|], [|a|])|])dnl

M_RULE_DEF([|NUM_NAT1|], [|r|], [||], [|r|], [|[!M_STR_NZDIGIT()]|], [|r|], [|?[!M_STR_DIGIT()]|], [|r|], [|[!M_STR_DIGIT()]*|], [|r|], [|[!M_STR_NZDIGIT()][!M_STR_NZOCT()Xx]*|], [|r|], [|?[!M_STR_DIGIT()][!M_STR_NZXDIGIT()]*|], [|r|], [|[!0]*[!M_STR_DIGIT()]*|], [|r|], [|*[!0]*[!M_STR_XDIGIT()]*|], [|r|], [|[!M_STR_NZDIGIT()][!Xx]*[!M_STR_OCT()]*|])dnl
define([|M_NUM_CASE_NAT1|], [|M_RULE_QUOTED([|NUM_NAT1|], [|a|])|])dnl
M_RULE_DEF([|NUM_NAT1_BASE8|], [|r|], [||], [|r|], [|?|], [|r|], [|[!0]*|], [|r|], [|*[!M_STR_OCT()]*|], [|r|], [|?[!M_STR_NZOCT()]*|])dnl
define([|M_NUM_CASE_NAT1_BASE8|], [|M_RULE_QUOTED([|NUM_NAT1_BASE8|], [|a|])|])dnl
M_RULE_DEF([|NUM_NAT1_BASE10|], [|r|], [||], [|r|], [|[!M_STR_NZDIGIT()]*|], [|r|], [|*[!M_STR_DIGIT()]*|])dnl
define([|M_NUM_CASE_NAT1_BASE10|], [|M_RULE_QUOTED([|NUM_NAT1_BASE10|], [|a|])|])dnl
M_RULE_DEF([|NUM_NAT1_BASE16|], [|r|], [||], [|r|], [|?|], [|r|], [|*[!M_STR_XDIGIT()]|], [|r|], [|?[!Xx]*|], [|r|], [|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()]*|], [|r|], [|*[!0]*[!M_STR_XDIGIT()]*|])dnl
define([|M_NUM_CASE_NAT1_BASE16|], [|M_RULE_QUOTED([|NUM_NAT1_BASE16|], [|a|])|])dnl
M_RULE_DEF([|NUM_NAT1_BASE8OR10|], [|r|], [||], [|r|], [|[!M_STR_NZDIGIT()]|], [|r|], [|*[!M_STR_DIGIT()]*|], [|r|], [|[!M_STR_NZDIGIT()][!M_STR_NZOCT()]*|], [|r|], [|[!M_STR_NZDIGIT()]*[!M_STR_OCT()]*|])dnl
define([|M_NUM_CASE_NAT1_BASE8OR10|], [|M_RULE_QUOTED([|NUM_NAT1_BASE8OR10|], [|a|])|])dnl
M_RULE_DEF([|NUM_NAT1_BASE8OR16|], [|r|], [||], [|r|], [|?|], [|r|], [|*[!M_STR_XDIGIT()]|], [|r|], [|[!0]*|], [|r|], [|?[!M_STR_NZOCT()Xx]*|], [|r|], [|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()]*|], [|r|], [|?[!Xx]*[!M_STR_OCT()]*|], [|r|], [|*?*?[!M_STR_XDIGIT()]*|])dnl
define([|M_NUM_CASE_NAT1_BASE8OR16|], [|M_RULE_QUOTED([|NUM_NAT1_BASE8OR16|], [|a|])|])dnl
M_RULE_DEF([|NUM_NAT1_BASE10OR16|], [|r|], [||], [|r|], [|[!M_STR_NZDIGIT()]|], [|r|], [|?[!M_STR_DIGIT()]|], [|r|], [|[!M_STR_NZDIGIT()][!Xx]*|], [|r|], [|?[!M_STR_DIGIT()][!M_STR_NZXDIGIT()]*|], [|r|], [|[!0]*[!M_STR_DIGIT()]*|], [|r|], [|*[!0]*[!M_STR_XDIGIT()]*|])dnl
define([|M_NUM_CASE_NAT1_BASE10OR16|], [|M_RULE_QUOTED([|NUM_NAT1_BASE10OR16|], [|a|])|])dnl

M_RULE_DEF([|NUM_INT|], [|r|], [||], [|r|], [|*[!M_STR_XDIGIT()]|], [|r|], [|[!M_STR_DIGIT()+-]*|], [|r|], [|[!M_STR_NZDIGIT()+-][!M_STR_OCT()]|], [|r|], [|[!0][!M_STR_DIGIT()]*|], [|r|], [|[!M_STR_NZDIGIT()+-][!M_STR_NZOCT()Xx]?*|], [|r|], [|[!0]?[!M_STR_DIGIT()Xx]*|], [|r|], [|*[!+0-]*[!M_STR_XDIGIT()]*|], [|r|], [|*[!M_STR_XDIGIT()Xx][!M_STR_NZDIGIT()][!M_STR_OCT()Xx]*|], [|r|], [|[!M_STR_NZDIGIT()+-][!Xx]*[!M_STR_OCT()]*|], [|r|], [|[!M_STR_DIGIT()][!M_STR_NZDIGIT()][!M_STR_NZOCT()Xx]*?|], [|r|], [|[!M_STR_DIGIT()][!M_STR_NZDIGIT()][!Xx]*[!M_STR_OCT()]*|], [|r|], [|[!0]?[!Xx]*[!M_STR_DIGIT()]*|], [|r|], [|?*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()]*?*|])dnl
define([|M_NUM_CASE_INT|], [|M_RULE_QUOTED([|NUM_INT|], [|a|])|])dnl
M_RULE_DEF([|NUM_INT_BASE8|], [|r|], [||], [|r|], [|?|], [|r|], [|[!0]?|], [|r|], [|[!0][!0]*|], [|r|], [|?*[!M_STR_OCT()]*|], [|r|], [|[!+-][!M_STR_NZOCT()]?*|], [|r|], [|[!0]?[!M_STR_NZOCT()]*?*|])dnl
define([|M_NUM_CASE_INT_BASE8|], [|M_RULE_QUOTED([|NUM_INT_BASE8|], [|a|])|])dnl
M_RULE_DEF([|NUM_INT_BASE10|], [|r|], [||], [|r|], [|*[!M_STR_DIGIT()]|], [|r|], [|?*[!M_STR_DIGIT()]*|], [|r|], [|[!M_STR_NZDIGIT()+-]*?*|], [|r|], [|*[!M_STR_DIGIT()][!M_STR_NZDIGIT()]*?|])dnl
define([|M_NUM_CASE_INT_BASE10|], [|M_RULE_QUOTED([|NUM_INT_BASE10|], [|a|])|])dnl
M_RULE_DEF([|NUM_INT_BASE16|], [|r|], [||], [|r|], [|?|], [|r|], [|??|], [|r|], [|[!+-][!Xx]*|], [|r|], [|[!0]??|], [|r|], [|[!0]?[!Xx]*|], [|r|], [|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()][!Xx]*|], [|r|], [|*?[!0]*[!M_STR_XDIGIT()]*|])dnl
define([|M_NUM_CASE_INT_BASE16|], [|M_RULE_QUOTED([|NUM_INT_BASE16|], [|a|])|])dnl
M_RULE_DEF([|NUM_INT_BASE8OR10|], [|r|], [||], [|r|], [|*[!M_STR_DIGIT()]|], [|r|], [|*[!M_STR_DIGIT()+-]*|], [|r|], [|*?[!M_STR_DIGIT()]*|], [|r|], [|[!M_STR_NZDIGIT()+-]*[!M_STR_OCT()]*|], [|r|], [|[!M_STR_NZDIGIT()+-][!M_STR_NZOCT()]*?|], [|r|], [|*[!M_STR_DIGIT()][!M_STR_NZDIGIT()]*[!M_STR_OCT()]*|], [|r|], [|[!M_STR_NZDIGIT()][!M_STR_NZDIGIT()][!M_STR_NZOCT()]*?*|])dnl
define([|M_NUM_CASE_INT_BASE8OR10|], [|M_RULE_QUOTED([|NUM_INT_BASE8OR10|], [|a|])|])dnl
M_RULE_DEF([|NUM_INT_BASE8OR16|], [|r|], [||], [|r|], [|?|], [|r|], [|?[!M_STR_OCT()]|], [|r|], [|[!0]?|], [|r|], [|[!0][!0]*|], [|r|], [|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()][!M_STR_OCT()]|], [|r|], [|?[!0Xx]*[!M_STR_OCT()]*|], [|r|], [|[!+-][!M_STR_NZOCT()Xx]*?*|], [|r|], [|*[!+-]?*[!M_STR_XDIGIT()]*|], [|r|], [|[!0]?[!M_STR_NZOCT()Xx]*?*|], [|r|], [|[!0]?[!Xx]*[!M_STR_OCT()]*|], [|r|], [|*?*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()]?*|])dnl
define([|M_NUM_CASE_INT_BASE8OR16|], [|M_RULE_QUOTED([|NUM_INT_BASE8OR16|], [|a|])|])dnl
M_RULE_DEF([|NUM_INT_BASE10OR16|], [|r|], [||], [|r|], [|[!M_STR_DIGIT()]|], [|r|], [|*[!M_STR_XDIGIT()]|], [|r|], [|[!M_STR_NZDIGIT()+-][!Xx]*|], [|r|], [|*[!M_STR_XDIGIT()Xx][!M_STR_DIGIT()]*|], [|r|], [|[!+0-]*[!M_STR_DIGIT()]*|], [|r|], [|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()][!Xx]*|], [|r|], [|[!0][!0]*[!M_STR_DIGIT()]*|], [|r|], [|*??*?[!M_STR_XDIGIT()]*|])dnl
define([|M_NUM_CASE_INT_BASE10OR16|], [|M_RULE_QUOTED([|NUM_INT_BASE10OR16|], [|a|])|])dnl

M_RULE_DEF([|NUM_MAG53|], [|a|], [|?:*|], [|a|], [|1[012345]:*|], [|a|], [|1[678]:0[!Xx]*|], [|a|], [|19:0[123]*|], [|a|], [|16:0?1*|], [|r|], [|*:0*|], [|r|], [|1[789]*|], [|r|], [|[23456789]*|], [|r|], [|??[!:]*|], [|a|], [|*:[12345678]*|], [|a|], [|*:900[0123456]*|], [|a|], [|*:90070*|], [|a|], [|*:90071[012345678]*|], [|a|], [|*:900719[012345678]*|], [|a|], [|*:9007199[01]*|], [|a|], [|*:90071992[01234]*|], [|a|], [|*:900719925[0123]*|], [|a|], [|*:9007199254[0123456]*|], [|a|], [|*:90071992547[0123]*|], [|a|], [|*:9007199254740[012345678]*|], [|a|], [|*:90071992547409[012345678]*|], [|a|], [|*:900719925474099[01]|])dnl
M_RULE_DEF([|NUM_MAG53_BASE8|], [|a|], [|?:*|], [|a|], [|1[012345678]:*|], [|a|], [|19:0[0123]*|])dnl
M_RULE_DEF([|NUM_MAG53_BASE10|], [|a|], [|?:*|], [|a|], [|1[012345]:*|], [|r|], [|1[789]*|], [|r|], [|[23456789]*|], [|r|], [|??[!:]*|], [|a|], [|*:[12345678]*|], [|a|], [|*:900[0123456]*|], [|a|], [|*:90070*|], [|a|], [|*:90071[012345678]*|], [|a|], [|*:900719[012345678]*|], [|a|], [|*:9007199[01]*|], [|a|], [|*:90071992[01234]*|], [|a|], [|*:900719925[0123]*|], [|a|], [|*:9007199254[0123456]*|], [|a|], [|*:90071992547[0123]*|], [|a|], [|*:9007199254740[012345678]*|], [|a|], [|*:90071992547409[012345678]*|], [|a|], [|*:900719925474099[01]|])dnl
M_RULE_DEF([|NUM_MAG53_BASE16|], [|a|], [|?:*|], [|a|], [|1[012345]:*|], [|a|], [|16:0?1*|])dnl
M_RULE_DEF([|NUM_MAG53_BASE8OR10|], [|a|], [|?:*|], [|a|], [|1[012345]:*|], [|a|], [|1[678]:0*|], [|a|], [|19:0[123]*|], [|r|], [|1[789]*|], [|r|], [|[23456789]*|], [|r|], [|??[!:]*|], [|a|], [|*:[12345678]*|], [|a|], [|*:900[0123456]*|], [|a|], [|*:90070*|], [|a|], [|*:90071[012345678]*|], [|a|], [|*:900719[012345678]*|], [|a|], [|*:9007199[01]*|], [|a|], [|*:90071992[01234]*|], [|a|], [|*:900719925[0123]*|], [|a|], [|*:9007199254[0123456]*|], [|a|], [|*:90071992547[0123]*|], [|a|], [|*:9007199254740[012345678]*|], [|a|], [|*:90071992547409[012345678]*|], [|a|], [|*:900719925474099[01]|])dnl
M_RULE_DEF([|NUM_MAG53_BASE8OR16|], [|a|], [|?:*|], [|a|], [|1[012345]:*|], [|a|], [|1[678]:0[!Xx]*|], [|a|], [|19:0[123]*|], [|a|], [|16:0?1*|])dnl
M_RULE_DEF([|NUM_MAG53_BASE10OR16|], [|a|], [|?:*|], [|a|], [|1[012345]:*|], [|a|], [|16:0?1*|], [|r|], [|*:0*|], [|r|], [|1[789]*|], [|r|], [|[23456789]*|], [|r|], [|??[!:]*|], [|a|], [|*:[12345678]*|], [|a|], [|*:900[0123456]*|], [|a|], [|*:90070*|], [|a|], [|*:90071[012345678]*|], [|a|], [|*:900719[012345678]*|], [|a|], [|*:9007199[01]*|], [|a|], [|*:90071992[01234]*|], [|a|], [|*:900719925[0123]*|], [|a|], [|*:9007199254[0123456]*|], [|a|], [|*:90071992547[0123]*|], [|a|], [|*:9007199254740[012345678]*|], [|a|], [|*:90071992547409[012345678]*|], [|a|], [|*:900719925474099[01]|])dnl
M_RULE_DEF([|NUM_MAG24|], [|a|], [|[1234567]:*|], [|a|], [|8:[01][012345Xx]*|], [|a|], [|[89]:0[!Xx]*|], [|r|], [|9*|], [|r|], [|?[!:]*|], [|a|], [|*:16[0123456]*|], [|a|], [|*:167[0123456]*|], [|a|], [|*:1677[0123456]*|], [|a|], [|*:16777[01]*|], [|a|], [|*:167772[0]*|], [|a|], [|*:1677721[01234]|], [|a|], [|*:16777215|])dnl
M_RULE_DEF([|NUM_MAG24_BASE8|], [|a|], [|?:*|])dnl
M_RULE_DEF([|NUM_MAG24_BASE10|], [|a|], [|[1234567]:*|], [|r|], [|9*|], [|r|], [|?[!:]*|], [|a|], [|*:1[012345]*|], [|a|], [|*:16[0123456]*|], [|a|], [|*:167[0123456]*|], [|a|], [|*:1677[0123456]*|], [|a|], [|*:16777[01]*|], [|a|], [|*:167772[0]*|], [|a|], [|*:1677721[01234]|], [|a|], [|*:16777215|])dnl
M_RULE_DEF([|NUM_MAG24_BASE16|], [|a|], [|[345678]:*|])dnl
M_RULE_DEF([|NUM_MAG24_BASE8OR10|], [|a|], [|[1234567]:*|], [|a|], [|[89]:0*|], [|r|], [|9*|], [|r|], [|?[!:]*|], [|a|], [|*:1[012345]*|], [|a|], [|*:16[0123456]*|], [|a|], [|*:167[0123456]*|], [|a|], [|*:1677[0123456]*|], [|a|], [|*:16777[01]*|], [|a|], [|*:167772[0]*|], [|a|], [|*:1677721[01234]|], [|a|], [|*:16777215|])dnl
M_RULE_DEF([|NUM_MAG24_BASE8OR16|], [|a|], [|[12345678]:*|], [|a|], [|9:0[!Xx]*|])dnl
M_RULE_DEF([|NUM_MAG24_BASE10OR16|], [|a|], [|[1234567]:*|], [|a|], [|8:[01][012345Xx]*|], [|r|], [|9*|], [|r|], [|?[!:]*|], [|a|], [|*:16[0123456]*|], [|a|], [|*:167[0123456]*|], [|a|], [|*:1677[0123456]*|], [|a|], [|*:16777[01]*|], [|a|], [|*:167772[0]*|], [|a|], [|*:1677721[01234]|], [|a|], [|*:16777215|])dnl

M_RULE_DEF([|NUM_NZINT|], [|r|], [||], [|r|], [|[!M_STR_NZDIGIT()]|], [|r|], [|[!M_STR_DIGIT()+-]*|], [|r|], [|[!M_STR_NZDIGIT()][!M_STR_NZDIGIT()]|], [|r|], [|[!M_STR_NZDIGIT()+-][!M_STR_NZOCT()Xx]*|], [|r|], [|[!0][!M_STR_DIGIT()]*|], [|r|], [|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()][!M_STR_NZOCT()]|], [|r|], [|[!+0-]*[!M_STR_DIGIT()]*|], [|r|], [|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()][!M_STR_NZOCT()Xx]*|], [|r|], [|?*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()]*|], [|r|], [|[!M_STR_NZDIGIT()+-][!Xx]*[!M_STR_OCT()]*|], [|r|], [|[!0][!0]*[!M_STR_DIGIT()]*|], [|r|], [|[!M_STR_DIGIT()][!M_STR_NZDIGIT()][!Xx]*[!M_STR_OCT()]*|], [|r|], [|*?*[!0]*[!M_STR_XDIGIT()]*|])dnl
define([|M_NUM_CASE_NZINT|], [|M_RULE_QUOTED([|NUM_NZINT|], [|a|])|])dnl
M_RULE_DEF([|NUM_NZINT_BASE8|], [|r|], [||], [|r|], [|?|], [|r|], [|[!0]?|], [|r|], [|[!+-][!M_STR_NZOCT()]*|], [|r|], [|[!0][!0]*|], [|r|], [|?*[!M_STR_OCT()]*|], [|r|], [|*[!M_STR_OCT()]?[!M_STR_NZOCT()]*|])dnl
define([|M_NUM_CASE_NZINT_BASE8|], [|M_RULE_QUOTED([|NUM_NZINT_BASE8|], [|a|])|])dnl
M_RULE_DEF([|NUM_NZINT_BASE10|], [|r|], [||], [|r|], [|[!M_STR_NZDIGIT()]|], [|r|], [|[!M_STR_NZDIGIT()+-]*|], [|r|], [|[!M_STR_NZDIGIT()][!M_STR_NZDIGIT()]*|], [|r|], [|?*[!M_STR_DIGIT()]*|])dnl
define([|M_NUM_CASE_NZINT_BASE10|], [|M_RULE_QUOTED([|NUM_NZINT_BASE10|], [|a|])|])dnl
M_RULE_DEF([|NUM_NZINT_BASE16|], [|r|], [||], [|r|], [|?|], [|r|], [|*[!M_STR_XDIGIT()]|], [|r|], [|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()]|], [|r|], [|[!+-][!Xx]*|], [|r|], [|*[!M_STR_XDIGIT()Xx][!0]*|], [|r|], [|*[!+0-]*[!M_STR_XDIGIT()]*|], [|r|], [|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()][!Xx]*|])dnl
define([|M_NUM_CASE_NZINT_BASE16|], [|M_RULE_QUOTED([|NUM_NZINT_BASE16|], [|a|])|])dnl
M_RULE_DEF([|NUM_NZINT_BASE8OR10|], [|r|], [||], [|r|], [|[!M_STR_NZDIGIT()]|], [|r|], [|[!M_STR_NZDIGIT()][!M_STR_NZDIGIT()]|], [|r|], [|*[!M_STR_DIGIT()+-]*|], [|r|], [|[!M_STR_NZDIGIT()+-][!M_STR_NZOCT()]*|], [|r|], [|*?[!M_STR_DIGIT()]*|], [|r|], [|[!M_STR_NZDIGIT()+-]*[!M_STR_OCT()]*|], [|r|], [|*[!M_STR_DIGIT()][!M_STR_NZDIGIT()][!M_STR_NZOCT()]*|], [|r|], [|*[!M_STR_DIGIT()][!M_STR_NZDIGIT()]*[!M_STR_OCT()]*|])dnl
define([|M_NUM_CASE_NZINT_BASE8OR10|], [|M_RULE_QUOTED([|NUM_NZINT_BASE8OR10|], [|a|])|])dnl
M_RULE_DEF([|NUM_NZINT_BASE8OR16|], [|r|], [||], [|r|], [|?|], [|r|], [|*[!M_STR_XDIGIT()]|], [|r|], [|?[!M_STR_NZOCT()]|], [|r|], [|[!+-][!M_STR_NZOCT()Xx]*|], [|r|], [|[!0][!0]*|], [|r|], [|?[!Xx][!M_STR_OCT()Xx]*|], [|r|], [|*?[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()]*|], [|r|], [|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()][!M_STR_NZOCT()Xx]*|], [|r|], [|*[!+-]?*[!M_STR_XDIGIT()]*|], [|r|], [|?[!Xx][!Xx]*[!M_STR_OCT()]*|])dnl
define([|M_NUM_CASE_NZINT_BASE8OR16|], [|M_RULE_QUOTED([|NUM_NZINT_BASE8OR16|], [|a|])|])dnl
M_RULE_DEF([|NUM_NZINT_BASE10OR16|], [|r|], [||], [|r|], [|[!M_STR_NZDIGIT()]|], [|r|], [|[!M_STR_NZDIGIT()][!M_STR_NZDIGIT()]|], [|r|], [|[!M_STR_NZDIGIT()+-][!Xx]*|], [|r|], [|[!M_STR_NZDIGIT()][!M_STR_NZDIGIT()][!M_STR_NZXDIGIT()]|], [|r|], [|[!+0-]*[!M_STR_DIGIT()]*|], [|r|], [|*?[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()]*|], [|r|], [|*[!M_STR_XDIGIT()Xx][!M_STR_NZDIGIT()][!Xx]*|], [|r|], [|[!0][!0]*[!M_STR_DIGIT()]*|], [|r|], [|*[!+-]?*[!M_STR_XDIGIT()]*|])dnl
define([|M_NUM_CASE_NZINT_BASE10OR16|], [|M_RULE_QUOTED([|NUM_NZINT_BASE10OR16|], [|a|])|])dnl

M_RULE_DEF([|NUM_NNINT|], [|r|], [||], [|r|], [|*[!M_STR_XDIGIT()]|], [|r|], [|[!M_STR_DIGIT()+-]*|], [|r|], [|[!M_STR_NZDIGIT()+][!M_STR_OCT()Xx]*|], [|r|], [|[!0][!M_STR_DIGIT()]*|], [|r|], [|[!+0-]*[!M_STR_DIGIT()]*|], [|r|], [|*[!M_STR_XDIGIT()Xx+]*[!0Xx]*|], [|r|], [|*[!+0-]*[!M_STR_XDIGIT()]*|], [|r|], [|*[!M_STR_XDIGIT()Xx][!M_STR_NZDIGIT()][!M_STR_OCT()Xx]*|], [|r|], [|[!M_STR_NZDIGIT()+-][!M_STR_NZOCT()Xx]*?*|], [|r|], [|[!M_STR_NZDIGIT()+][!Xx]*[!M_STR_OCT()Xx]*|], [|r|], [|[!0][!0]*[!M_STR_DIGIT()]*|], [|r|], [|[!M_STR_DIGIT()][!M_STR_NZDIGIT()][!Xx]*[!M_STR_OCT()]*|], [|r|], [|[!M_STR_NZDIGIT()][!M_STR_NZDIGIT()][!M_STR_NZXDIGIT()Xx]*?*|], [|r|], [|[!M_STR_DIGIT()][!M_STR_NZDIGIT()][!M_STR_NZOCT()][!M_STR_NZXDIGIT()]*?*|])dnl
define([|M_NUM_CASE_NNINT|], [|M_RULE_QUOTED([|NUM_NNINT|], [|a|])|])dnl
M_RULE_DEF([|NUM_NNINT_BASE8|], [|r|], [||], [|r|], [|?|], [|r|], [|[!0]?|], [|r|], [|[!0][!0]*|], [|r|], [|?*[!M_STR_OCT()]*|], [|r|], [|[!+0]*[!0]*|], [|r|], [|[!+-][!M_STR_NZOCT()]*?*|], [|r|], [|[!0]?[!M_STR_NZOCT()]?*|])dnl
define([|M_NUM_CASE_NNINT_BASE8|], [|M_RULE_QUOTED([|NUM_NNINT_BASE8|], [|a|])|])dnl
M_RULE_DEF([|NUM_NNINT_BASE10|], [|r|], [||], [|r|], [|*[!M_STR_DIGIT()]|], [|r|], [|?*[!M_STR_DIGIT()]*|], [|r|], [|[!M_STR_NZDIGIT()+-]*?*|], [|r|], [|[!M_STR_NZDIGIT()+]*[!0]*|], [|r|], [|*[!M_STR_DIGIT()][!M_STR_NZDIGIT()]*?*|])dnl
define([|M_NUM_CASE_NNINT_BASE10|], [|M_RULE_QUOTED([|NUM_NNINT_BASE10|], [|a|])|])dnl
M_RULE_DEF([|NUM_NNINT_BASE16|], [|r|], [||], [|r|], [|?|], [|r|], [|??|], [|r|], [|[!0]??|], [|r|], [|[!0][!0]*|], [|r|], [|?[!Xx][!Xx]*|], [|r|], [|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()][!Xx]*|], [|r|], [|*[!M_STR_XDIGIT()+][!M_STR_NZXDIGIT()]*[!0Xx]*|], [|r|], [|*[!+-]*?*[!M_STR_XDIGIT()]*|])dnl
define([|M_NUM_CASE_NNINT_BASE16|], [|M_RULE_QUOTED([|NUM_NNINT_BASE16|], [|a|])|])dnl
M_RULE_DEF([|NUM_NNINT_BASE8OR10|], [|r|], [||], [|r|], [|*[!M_STR_DIGIT()]|], [|r|], [|*[!M_STR_DIGIT()+-]*|], [|r|], [|[!M_STR_NZDIGIT()+-][!M_STR_NZOCT()]*?|], [|r|], [|[!M_STR_NZDIGIT()+]*[!M_STR_OCT()]*|], [|r|], [|*?*[!M_STR_DIGIT()]*|], [|r|], [|*[!M_STR_DIGIT()+]*[!0]*|], [|r|], [|[!M_STR_NZDIGIT()][!M_STR_NZDIGIT()]*[!M_STR_OCT()]*|], [|r|], [|[!M_STR_NZDIGIT()][!M_STR_NZDIGIT()][!M_STR_NZOCT()]*?|])dnl
define([|M_NUM_CASE_NNINT_BASE8OR10|], [|M_RULE_QUOTED([|NUM_NNINT_BASE8OR10|], [|a|])|])dnl
M_RULE_DEF([|NUM_NNINT_BASE8OR16|], [|r|], [||], [|r|], [|?|], [|r|], [|*[!M_STR_XDIGIT()]|], [|r|], [|[!0]?|], [|r|], [|?[!M_STR_OCT()Xx]*|], [|r|], [|[!0][!0]*|], [|r|], [|?[!Xx][!M_STR_OCT()Xx]*|], [|r|], [|[!+-][!M_STR_NZOCT()Xx]?*|], [|r|], [|[!+0]*[!0Xx]*|], [|r|], [|*[!+0-]*[!M_STR_XDIGIT()]*|], [|r|], [|*[!M_STR_XDIGIT()+-][!M_STR_NZXDIGIT()]*?*|], [|r|], [|?[!Xx][!Xx]*[!M_STR_OCT()]*|], [|r|], [|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()][!M_STR_NZOCT()Xx]*?*|])dnl
define([|M_NUM_CASE_NNINT_BASE8OR16|], [|M_RULE_QUOTED([|NUM_NNINT_BASE8OR16|], [|a|])|])dnl
M_RULE_DEF([|NUM_NNINT_BASE10OR16|], [|r|], [||], [|r|], [|[!M_STR_DIGIT()]|], [|r|], [|*[!M_STR_XDIGIT()]|], [|r|], [|[!M_STR_NZDIGIT()+-][!Xx]*|], [|r|], [|[!0][!M_STR_DIGIT()]*|], [|r|], [|[!+0-]*[!M_STR_DIGIT()]*|], [|r|], [|*[!M_STR_XDIGIT()Xx+]*[!0Xx]*|], [|r|], [|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()][!Xx]*|], [|r|], [|*?[!0]*[!M_STR_XDIGIT()]*|], [|r|], [|*[!M_STR_XDIGIT()Xx][!0]*[!M_STR_DIGIT()]*|])dnl
define([|M_NUM_CASE_NNINT_BASE10OR16|], [|M_RULE_QUOTED([|NUM_NNINT_BASE10OR16|], [|a|])|])dnl

M_RULE_DEF([|NUM_NPINT|], [|r|], [||], [|r|], [|*[!M_STR_XDIGIT()]|], [|r|], [|[!+0-]*|], [|r|], [|?[!M_STR_NZDIGIT()][!M_STR_OCT()]|], [|r|], [|*[!M_STR_XDIGIT()Xx][!M_STR_DIGIT()]*|], [|r|], [|[!-]*[!0Xx]*|], [|r|], [|?[!0]*[!M_STR_DIGIT()]*|], [|r|], [|[!+-]*[!Xx]*?|], [|r|], [|?[!M_STR_NZDIGIT()][!M_STR_NZOCT()Xx]*?*|], [|r|], [|?[!M_STR_NZDIGIT()][!Xx]*[!M_STR_OCT()]*|], [|r|], [|*?*[!0]*[!M_STR_XDIGIT()]*|], [|r|], [|*?*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()]*?*|])dnl
define([|M_NUM_CASE_NPINT|], [|M_RULE_QUOTED([|NUM_NPINT|], [|a|])|])dnl
M_RULE_DEF([|NUM_NPINT_BASE8|], [|r|], [||], [|r|], [|?|], [|r|], [|[!0]?|], [|r|], [|?[!0]*|], [|r|], [|?*[!M_STR_OCT()]*|], [|r|], [|[!+-]?*?|], [|r|], [|*[!M_STR_OCT()-]*[!0]*|], [|r|], [|??[!M_STR_NZOCT()]*?|])dnl
define([|M_NUM_CASE_NPINT_BASE8|], [|M_RULE_QUOTED([|NUM_NPINT_BASE8|], [|a|])|])dnl
M_RULE_DEF([|NUM_NPINT_BASE10|], [|r|], [||], [|r|], [|[!0]|], [|r|], [|[!+-]?*|], [|r|], [|?*[!M_STR_DIGIT()]*|], [|r|], [|*[!M_STR_DIGIT()-]*[!0]*|], [|r|], [|?[!M_STR_NZDIGIT()]*?*|])dnl
define([|M_NUM_CASE_NPINT_BASE10|], [|M_RULE_QUOTED([|NUM_NPINT_BASE10|], [|a|])|])dnl
M_RULE_DEF([|NUM_NPINT_BASE16|], [|r|], [||], [|r|], [|?|], [|r|], [|??|], [|r|], [|[!+-][!Xx]*|], [|r|], [|[!0]??|], [|r|], [|[!-]*[!0Xx]*|], [|r|], [|*[!+0-]*[!M_STR_XDIGIT()]*|], [|r|], [|*[!M_STR_XDIGIT()Xx]?[!Xx]*|], [|r|], [|*?*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()]?*|])dnl
define([|M_NUM_CASE_NPINT_BASE16|], [|M_RULE_QUOTED([|NUM_NPINT_BASE16|], [|a|])|])dnl
M_RULE_DEF([|NUM_NPINT_BASE8OR10|], [|r|], [||], [|r|], [|[!0]|], [|r|], [|[!+0-]*|], [|r|], [|*?[!M_STR_DIGIT()]*|], [|r|], [|[!-]*[!0]*|], [|r|], [|?[!M_STR_NZDIGIT()]*[!M_STR_OCT()]*|], [|r|], [|?[!M_STR_NZDIGIT()][!M_STR_NZOCT()]?*|], [|r|], [|[!+-]*?*?|])dnl
define([|M_NUM_CASE_NPINT_BASE8OR10|], [|M_RULE_QUOTED([|NUM_NPINT_BASE8OR10|], [|a|])|])dnl
M_RULE_DEF([|NUM_NPINT_BASE8OR16|], [|r|], [||], [|r|], [|?|], [|r|], [|[!0]?|], [|r|], [|??[!M_STR_OCT()]|], [|r|], [|[!-]*[!0]|], [|r|], [|[!0][!0]*|], [|r|], [|*[!+0-]*[!M_STR_XDIGIT()]*|], [|r|], [|??[!M_STR_NZOCT()Xx]?*|], [|r|], [|[!+-]*[!Xx]*?|], [|r|], [|*[!M_STR_XDIGIT()+-][!M_STR_NZXDIGIT()]*?*|], [|r|], [|*[!M_STR_XDIGIT()-][!M_STR_NZXDIGIT()]*[!0Xx]*|], [|r|], [|??[!Xx]*[!M_STR_OCT()]*|])dnl
define([|M_NUM_CASE_NPINT_BASE8OR16|], [|M_RULE_QUOTED([|NUM_NPINT_BASE8OR16|], [|a|])|])dnl
M_RULE_DEF([|NUM_NPINT_BASE10OR16|], [|r|], [||], [|r|], [|[!0]|], [|r|], [|*[!M_STR_XDIGIT()]|], [|r|], [|[!+-][!Xx]*|], [|r|], [|*[!M_STR_XDIGIT()Xx][!M_STR_DIGIT()]*|], [|r|], [|[!-]*[!0Xx]*|], [|r|], [|*[!+0-]*[!M_STR_XDIGIT()]*|], [|r|], [|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()][!Xx]*|], [|r|], [|?[!0]*[!M_STR_DIGIT()]*|])dnl
define([|M_NUM_CASE_NPINT_BASE10OR16|], [|M_RULE_QUOTED([|NUM_NPINT_BASE10OR16|], [|a|])|])dnl

M_RULE_DEF([|NUM_PINT|], [|r|], [||], [|r|], [|[!M_STR_NZDIGIT()]|], [|r|], [|[!M_STR_DIGIT()+]*|], [|r|], [|[!M_STR_NZDIGIT()][!M_STR_NZDIGIT()]|], [|r|], [|[!M_STR_NZDIGIT()+][!M_STR_NZOCT()Xx]*|], [|r|], [|[!0][!M_STR_DIGIT()]*|], [|r|], [|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()][!M_STR_NZOCT()]|], [|r|], [|[!+0]*[!M_STR_DIGIT()]*|], [|r|], [|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()][!M_STR_NZOCT()Xx]*|], [|r|], [|?*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()]*|], [|r|], [|[!M_STR_NZDIGIT()+][!Xx]*[!M_STR_OCT()]*|], [|r|], [|[!0][!0]*[!M_STR_DIGIT()]*|], [|r|], [|[!M_STR_DIGIT()][!M_STR_NZDIGIT()][!Xx]*[!M_STR_OCT()]*|], [|r|], [|*?*[!0]*[!M_STR_XDIGIT()]*|])dnl
define([|M_NUM_CASE_PINT|], [|M_RULE_QUOTED([|NUM_PINT|], [|a|])|])dnl
M_RULE_DEF([|NUM_PINT_BASE8|], [|r|], [||], [|r|], [|?|], [|r|], [|[!0]?|], [|r|], [|[!+][!M_STR_NZOCT()]*|], [|r|], [|[!0][!0]*|], [|r|], [|?*[!M_STR_OCT()]*|], [|r|], [|*[!M_STR_OCT()]?[!M_STR_NZOCT()]*|])dnl
define([|M_NUM_CASE_PINT_BASE8|], [|M_RULE_QUOTED([|NUM_PINT_BASE8|], [|a|])|])dnl
M_RULE_DEF([|NUM_PINT_BASE10|], [|r|], [||], [|r|], [|[!M_STR_NZDIGIT()]|], [|r|], [|[!M_STR_NZDIGIT()+]*|], [|r|], [|[!M_STR_NZDIGIT()][!M_STR_NZDIGIT()]*|], [|r|], [|?*[!M_STR_DIGIT()]*|])dnl
define([|M_NUM_CASE_PINT_BASE10|], [|M_RULE_QUOTED([|NUM_PINT_BASE10|], [|a|])|])dnl
M_RULE_DEF([|NUM_PINT_BASE16|], [|r|], [||], [|r|], [|?|], [|r|], [|*[!M_STR_XDIGIT()]|], [|r|], [|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()]|], [|r|], [|[!+][!Xx]*|], [|r|], [|*[!M_STR_XDIGIT()Xx][!0]*|], [|r|], [|*[!+0]*[!M_STR_XDIGIT()]*|], [|r|], [|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()][!Xx]*|])dnl
define([|M_NUM_CASE_PINT_BASE16|], [|M_RULE_QUOTED([|NUM_PINT_BASE16|], [|a|])|])dnl
M_RULE_DEF([|NUM_PINT_BASE8OR10|], [|r|], [||], [|r|], [|[!M_STR_NZDIGIT()]|], [|r|], [|[!M_STR_NZDIGIT()][!M_STR_NZDIGIT()]|], [|r|], [|*[!M_STR_DIGIT()+]*|], [|r|], [|[!M_STR_NZDIGIT()+][!M_STR_NZOCT()]*|], [|r|], [|*?[!M_STR_DIGIT()]*|], [|r|], [|[!M_STR_NZDIGIT()+]*[!M_STR_OCT()]*|], [|r|], [|*[!M_STR_DIGIT()][!M_STR_NZDIGIT()][!M_STR_NZOCT()]*|], [|r|], [|*[!M_STR_DIGIT()][!M_STR_NZDIGIT()]*[!M_STR_OCT()]*|])dnl
define([|M_NUM_CASE_PINT_BASE8OR10|], [|M_RULE_QUOTED([|NUM_PINT_BASE8OR10|], [|a|])|])dnl
M_RULE_DEF([|NUM_PINT_BASE8OR16|], [|r|], [||], [|r|], [|?|], [|r|], [|*[!M_STR_XDIGIT()]|], [|r|], [|?[!M_STR_NZOCT()]|], [|r|], [|[!+][!M_STR_NZOCT()Xx]*|], [|r|], [|[!0][!0]*|], [|r|], [|?[!Xx][!M_STR_OCT()Xx]*|], [|r|], [|*?[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()]*|], [|r|], [|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()][!M_STR_NZOCT()Xx]*|], [|r|], [|*[!+]?*[!M_STR_XDIGIT()]*|], [|r|], [|?[!Xx][!Xx]*[!M_STR_OCT()]*|])dnl
define([|M_NUM_CASE_PINT_BASE8OR16|], [|M_RULE_QUOTED([|NUM_PINT_BASE8OR16|], [|a|])|])dnl
M_RULE_DEF([|NUM_PINT_BASE10OR16|], [|r|], [||], [|r|], [|[!M_STR_NZDIGIT()]|], [|r|], [|[!M_STR_NZDIGIT()][!M_STR_NZDIGIT()]|], [|r|], [|[!M_STR_NZDIGIT()+][!Xx]*|], [|r|], [|[!M_STR_NZDIGIT()][!M_STR_NZDIGIT()][!M_STR_NZXDIGIT()]|], [|r|], [|[!+0]*[!M_STR_DIGIT()]*|], [|r|], [|*?[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()]*|], [|r|], [|*[!M_STR_XDIGIT()Xx][!M_STR_NZDIGIT()][!Xx]*|], [|r|], [|[!0][!0]*[!M_STR_DIGIT()]*|], [|r|], [|*[!+]?*[!M_STR_XDIGIT()]*|])dnl
define([|M_NUM_CASE_PINT_BASE10OR16|], [|M_RULE_QUOTED([|NUM_PINT_BASE10OR16|], [|a|])|])dnl

M_RULE_DEF([|NUM_NINT|], [|r|], [||], [|r|], [|*[!M_STR_XDIGIT()]|], [|r|], [|[!-]*|], [|r|], [|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()]|], [|r|], [|*[!M_STR_XDIGIT()Xx][!M_STR_DIGIT()]*|], [|r|], [|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()][!M_STR_NZOCT()Xx]*|], [|r|], [|?[!0]*[!M_STR_DIGIT()]*|], [|r|], [|?[!M_STR_NZDIGIT()][!M_STR_NZOCT()][!M_STR_NZXDIGIT()]*|], [|r|], [|?[!M_STR_NZDIGIT()][!Xx]*[!M_STR_OCT()]*|], [|r|], [|*?*[!0]*[!M_STR_XDIGIT()]*|])dnl
define([|M_NUM_CASE_NINT|], [|M_RULE_QUOTED([|NUM_NINT|], [|a|])|])dnl
M_RULE_DEF([|NUM_NINT_BASE8|], [|r|], [||], [|r|], [|*[!M_STR_OCT()]|], [|r|], [|[!-]*|], [|r|], [|*[!M_STR_OCT()]?|], [|r|], [|*[!M_STR_OCT()][!0]*|], [|r|], [|?*[!M_STR_OCT()]*|], [|r|], [|*[!M_STR_OCT()]?[!M_STR_NZOCT()]*|])dnl
define([|M_NUM_CASE_NINT_BASE8|], [|M_RULE_QUOTED([|NUM_NINT_BASE8|], [|a|])|])dnl
M_RULE_DEF([|NUM_NINT_BASE10|], [|r|], [||], [|r|], [|?|], [|r|], [|[!-]*|], [|r|], [|*[!M_STR_DIGIT()][!M_STR_NZDIGIT()]*|], [|r|], [|?*[!M_STR_DIGIT()]*|])dnl
define([|M_NUM_CASE_NINT_BASE10|], [|M_RULE_QUOTED([|NUM_NINT_BASE10|], [|a|])|])dnl
M_RULE_DEF([|NUM_NINT_BASE16|], [|r|], [||], [|r|], [|*[!M_STR_XDIGIT()]|], [|r|], [|??|], [|r|], [|[!-]*|], [|r|], [|*[!M_STR_XDIGIT()Xx]?[!Xx]*|], [|r|], [|*[!0-]*[!M_STR_XDIGIT()]*|], [|r|], [|*?*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()]*|])dnl
define([|M_NUM_CASE_NINT_BASE16|], [|M_RULE_QUOTED([|NUM_NINT_BASE16|], [|a|])|])dnl
M_RULE_DEF([|NUM_NINT_BASE8OR10|], [|r|], [||], [|r|], [|?|], [|r|], [|?[!M_STR_NZDIGIT()]|], [|r|], [|[!-]*|], [|r|], [|?[!M_STR_NZDIGIT()][!M_STR_NZOCT()]*|], [|r|], [|*?*[!M_STR_DIGIT()]*|], [|r|], [|?[!M_STR_NZDIGIT()]*[!M_STR_OCT()]*|])dnl
define([|M_NUM_CASE_NINT_BASE8OR10|], [|M_RULE_QUOTED([|NUM_NINT_BASE8OR10|], [|a|])|])dnl
M_RULE_DEF([|NUM_NINT_BASE8OR16|], [|r|], [||], [|r|], [|*[!M_STR_XDIGIT()]|], [|r|], [|[!-]*|], [|r|], [|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()]|], [|r|], [|*[!M_STR_XDIGIT()Xx][!0]*|], [|r|], [|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()][!M_STR_NZOCT()Xx]*|], [|r|], [|??[!M_STR_NZOCT()][!M_STR_NZXDIGIT()]*|], [|r|], [|??[!Xx]*[!M_STR_OCT()]*|], [|r|], [|*?*[!0]*[!M_STR_XDIGIT()]*|])dnl
define([|M_NUM_CASE_NINT_BASE8OR16|], [|M_RULE_QUOTED([|NUM_NINT_BASE8OR16|], [|a|])|])dnl
M_RULE_DEF([|NUM_NINT_BASE10OR16|], [|r|], [||], [|r|], [|*[!M_STR_XDIGIT()]|], [|r|], [|[!-]*|], [|r|], [|*[!M_STR_XDIGIT()Xx][!M_STR_NZDIGIT()]|], [|r|], [|*[!M_STR_XDIGIT()Xx][!M_STR_NZDIGIT()][!Xx]*|], [|r|], [|?[!0]*[!M_STR_DIGIT()]*|], [|r|], [|?[!M_STR_NZDIGIT()]?[!M_STR_NZXDIGIT()]*|], [|r|], [|*?*[!0]*[!M_STR_XDIGIT()]*|])dnl
define([|M_NUM_CASE_NINT_BASE10OR16|], [|M_RULE_QUOTED([|NUM_NINT_BASE10OR16|], [|a|])|])dnl

M_RULE_DEF([|NUM_FIXED|], [|r|], [||], [|r|], [|*[!M_STR_DIGIT()]|], [|r|], [|[!M_STR_NZDIGIT()+-][!.]*|], [|r|], [|*?[!M_STR_DIGIT().]*|], [|r|], [|[!M_STR_DIGIT()][!M_STR_NZDIGIT()][!.]*|], [|r|], [|*[!M_STR_DIGIT()+-]*[!M_STR_DIGIT()]*|])dnl
define([|M_NUM_CASE_FIXED|], [|M_RULE_QUOTED([|NUM_FIXED|], [|a|])|])dnl
M_RULE_DEF([|NUM_UFIXED|], [|r|], [||], [|r|], [|*[!M_STR_DIGIT()]|], [|r|], [|*[!M_STR_DIGIT().]*|], [|r|], [|[!M_STR_NZDIGIT()][!.]*|], [|r|], [|*[!M_STR_DIGIT()]*[!M_STR_DIGIT()]*|])dnl
define([|M_NUM_CASE_UFIXED|], [|M_RULE_QUOTED([|NUM_UFIXED|], [|a|])|])dnl
M_RULE_DEF([|NUM_NZUFIXED|], [|r|], [||], [|r|], [|*[!M_STR_DIGIT()]|], [|r|], [|*[!M_STR_DIGIT().]*|], [|r|], [|[!M_STR_NZDIGIT()][!.]*|], [|r|], [|*[!M_STR_DIGIT()]*[!M_STR_DIGIT()]*|], [|a|], [|*[M_STR_NZDIGIT()]*|])dnl
define([|M_NUM_CASE_NZUFIXED|], [|M_RULE_QUOTED([|NUM_NZUFIXED|], [|r|])|])dnl
M_RULE_DEF([|NUM_PFIXED|], [|r|], [||], [|r|], [|*[!M_STR_DIGIT()]|], [|r|], [|[!M_STR_NZDIGIT()+][!.]*|], [|r|], [|[!M_STR_DIGIT()][!M_STR_NZDIGIT()][!.]*|], [|r|], [|*?*[!M_STR_DIGIT().]*|], [|r|], [|*[!M_STR_DIGIT()+]*[!M_STR_DIGIT()]*|], [|a|], [|*[M_STR_NZDIGIT()]*|])dnl
define([|M_NUM_CASE_PFIXED|], [|M_RULE_QUOTED([|NUM_PFIXED|], [|r|])|])dnl
M_RULE_DEF([|NUM_NFIXED|], [|r|], [||], [|r|], [|*[!M_STR_DIGIT()]|], [|r|], [|[!-]*|], [|r|], [|*?*[!M_STR_DIGIT().]*|], [|r|], [|*[!M_STR_DIGIT().][!M_STR_NZDIGIT()][!.]*|], [|r|], [|*[!M_STR_DIGIT()-]*[!M_STR_DIGIT()]*|], [|a|], [|*[M_STR_NZDIGIT()]*|])dnl
define([|M_NUM_CASE_NFIXED|], [|M_RULE_QUOTED([|NUM_NFIXED|], [|r|])|])dnl
M_RULE_DEF([|NUM_NNFIXED|], [|r|], [||], [|r|], [|*[!M_STR_DIGIT()]|], [|r|], [|[!M_STR_NZDIGIT()+-][!.]*|], [|r|], [|*?[!M_STR_DIGIT().]*|], [|r|], [|[!M_STR_DIGIT()+]*[!0.]*|], [|r|], [|[!M_STR_DIGIT()][!M_STR_NZDIGIT()][!.]*|], [|r|], [|*[!M_STR_DIGIT()+-]*[!M_STR_DIGIT()]*|])dnl
define([|M_NUM_CASE_NNFIXED|], [|M_RULE_QUOTED([|NUM_NNFIXED|], [|a|])|])dnl
M_RULE_DEF([|NUM_NPFIXED|], [|r|], [||], [|r|], [|*[!M_STR_DIGIT()]|], [|r|], [|[!0+-]*|], [|r|], [|[!+-][!.]*|], [|r|], [|*?[!M_STR_DIGIT().]*|], [|r|], [|[!-]*[!0.]*|], [|r|], [|[!0][!M_STR_NZDIGIT()][!.]*|], [|r|], [|*[!M_STR_DIGIT()+-]*[!M_STR_DIGIT()]*|])dnl
define([|M_NUM_CASE_NPFIXED|], [|M_RULE_QUOTED([|NUM_NPFIXED|], [|a|])|])dnl
M_RULE_DEF([|NUM_NZFIXED|], [|r|], [||], [|r|], [|*[!M_STR_DIGIT()]|], [|r|], [|[!M_STR_NZDIGIT()+-][!.]*|], [|r|], [|*?[!M_STR_DIGIT().]*|], [|r|], [|[!M_STR_DIGIT()][!M_STR_NZDIGIT()][!.]*|], [|r|], [|*[!M_STR_DIGIT()+-]*[!M_STR_DIGIT()]*|], [|a|], [|*[M_STR_NZDIGIT()]*|])dnl
define([|M_NUM_CASE_NZFIXED|], [|M_RULE_QUOTED([|NUM_NZFIXED|], [|r|])|])dnl

M_RULE_DEF([|NUM_FLOAT|], [|r|], [||], [|r|], [|*[!M_STR_DIGIT()]|], [|r|], [|[!M_STR_NZDIGIT()+-][!.Ee]*|], [|r|], [|*[!M_STR_DIGIT()][!M_STR_DIGIT()+-]*|], [|r|], [|*[!Ee][!M_STR_DIGIT().Ee]*|], [|r|], [|*[!M_STR_DIGIT().+-]*[!M_STR_DIGIT()+-]*|], [|r|], [|*[!M_STR_DIGIT()+-]*[!M_STR_DIGIT()Ee+-]*|], [|r|], [|*[!M_STR_DIGIT().][!M_STR_NZDIGIT()+-][!.Ee]*|])dnl
define([|M_NUM_CASE_FLOAT|], [|M_RULE_QUOTED([|NUM_FLOAT|], [|a|])|])dnl
M_RULE_DEF([|NUM_PFLOAT|], [|r|], [||], [|r|], [|*[!M_STR_DIGIT()]|], [|r|], [|[!M_STR_NZDIGIT()+][!.Ee]*|], [|r|], [|*[!M_STR_DIGIT()Ee][!M_STR_DIGIT()]*|], [|r|], [|*[!M_STR_DIGIT().][!M_STR_NZDIGIT()+-][!.Ee]*|], [|r|], [|*[!Ee][!M_STR_DIGIT().Ee]*|], [|r|], [|*[!M_STR_DIGIT()+]*[!M_STR_DIGIT()Ee+-]*|], [|r|], [|*[!M_STR_DIGIT().+]*[!M_STR_DIGIT()+-]*|], [|a|], [|*[M_STR_NZDIGIT()]*[Ee]*|], [|r|], [|*[Ee]*|], [|a|], [|*[M_STR_NZDIGIT()]*|])dnl
define([|M_NUM_CASE_PFLOAT|], [|M_RULE_QUOTED([|NUM_PFLOAT|], [|r|])|])dnl
M_RULE_DEF([|NUM_NFLOAT|], [|r|], [||], [|r|], [|*[!M_STR_DIGIT()]|], [|r|], [|[!-]*|], [|r|], [|*[!M_STR_DIGIT()][!M_STR_DIGIT()+-]*|], [|r|], [|*[!Ee][!M_STR_DIGIT().Ee]*|], [|r|], [|*[!M_STR_DIGIT().][!M_STR_NZDIGIT()+-][!.Ee]*|], [|r|], [|?*[!M_STR_DIGIT().]*[!M_STR_DIGIT()+-]*|], [|r|], [|*?*[!M_STR_DIGIT()]*[!M_STR_DIGIT()Ee+-]*|], [|a|], [|*[M_STR_NZDIGIT()]*[Ee]*|], [|r|], [|*[Ee]*|], [|a|], [|*[M_STR_NZDIGIT()]*|])dnl
define([|M_NUM_CASE_NFLOAT|], [|M_RULE_QUOTED([|NUM_NFLOAT|], [|r|])|])dnl
M_RULE_DEF([|NUM_NNFLOAT|], [|r|], [||], [|r|], [|*[!M_STR_DIGIT()]|], [|r|], [|[!M_STR_NZDIGIT()+-][!.Ee]*|], [|r|], [|*[!M_STR_DIGIT()][!M_STR_DIGIT()+-]*|], [|r|], [|*[!Ee][!M_STR_DIGIT().Ee]*|], [|r|], [|*[!M_STR_DIGIT().+-]*[!M_STR_DIGIT()+-]*|], [|r|], [|*[!M_STR_DIGIT()+-]*[!M_STR_DIGIT()Ee+-]*|], [|r|], [|*[!M_STR_DIGIT().][!M_STR_NZDIGIT()+-][!.Ee]*|], [|a|], [|[!-]*|], [|r|], [|-*[M_STR_NZDIGIT()]*[Ee]*|], [|a|], [|*[Ee]*|], [|r|], [|-*[M_STR_NZDIGIT()]*|])dnl
define([|M_NUM_CASE_NNFLOAT|], [|M_RULE_QUOTED([|NUM_NNFLOAT|], [|a|])|])dnl
M_RULE_DEF([|NUM_NPFLOAT|], [|r|], [||], [|r|], [|*[!M_STR_DIGIT()]|], [|r|], [|[!+0-]*|], [|r|], [|[!+-][!.Ee]*|], [|r|], [|*[!M_STR_DIGIT()][!M_STR_DIGIT()+-]*|], [|r|], [|*[!Ee][!M_STR_DIGIT().Ee]*|], [|r|], [|*[!M_STR_DIGIT().][!M_STR_NZDIGIT()+-][!.Ee]*|], [|r|], [|*?[!M_STR_DIGIT()]*[!M_STR_DIGIT()Ee+-]*|], [|r|], [|*?*[!M_STR_DIGIT().]*?*[!M_STR_DIGIT()]*|], [|a|], [|-*|], [|r|], [|[0+]*[M_STR_NZDIGIT()]*[Ee]*|], [|a|], [|*[Ee]*|], [|r|], [|[0+]*[M_STR_NZDIGIT()]*|])dnl
define([|M_NUM_CASE_NPFLOAT|], [|M_RULE_QUOTED([|NUM_NPFLOAT|], [|a|])|])dnl
M_RULE_DEF([|NUM_NZFLOAT|], [|r|], [||], [|r|], [|*[!M_STR_DIGIT()]|], [|r|], [|[!M_STR_NZDIGIT()+-][!.Ee]*|], [|r|], [|*[!M_STR_DIGIT()][!M_STR_DIGIT()+-]*|], [|r|], [|*[!Ee][!M_STR_DIGIT().Ee]*|], [|r|], [|*[!M_STR_DIGIT().+-]*[!M_STR_DIGIT()+-]*|], [|r|], [|*[!M_STR_DIGIT()+-]*[!M_STR_DIGIT()Ee+-]*|], [|r|], [|*[!M_STR_DIGIT().][!M_STR_NZDIGIT()+-][!.Ee]*|], [|a|], [|*[M_STR_NZDIGIT()]*[Ee]*|], [|r|], [|*[Ee]*|], [|a|], [|*[M_STR_NZDIGIT()]*|])dnl
define([|M_NUM_CASE_NZFLOAT|], [|M_RULE_QUOTED([|NUM_NZFLOAT|], [|r|])|])dnl
M_RULE_DEF([|NUM_UFLOAT|], [|r|], [||], [|r|], [|*[!M_STR_DIGIT()]|], [|r|], [|[!M_STR_NZDIGIT()][!.Ee]*|], [|r|], [|*[!M_STR_DIGIT()Ee][!M_STR_DIGIT()]*|], [|r|], [|*[!Ee][!M_STR_DIGIT().Ee]*|], [|r|], [|*[!M_STR_DIGIT().][!M_STR_NZDIGIT()+-]*?|], [|r|], [|*[!M_STR_DIGIT()]*[!Ee][!M_STR_DIGIT()Ee]*|], [|r|], [|*[!M_STR_DIGIT().]*?*[!M_STR_DIGIT()]*|])dnl
define([|M_NUM_CASE_UFLOAT|], [|M_RULE_QUOTED([|NUM_UFLOAT|], [|a|])|])dnl
M_RULE_DEF([|NUM_NZUFLOAT|], [|r|], [||], [|r|], [|*[!M_STR_DIGIT()]|], [|r|], [|[!M_STR_NZDIGIT()][!.Ee]*|], [|r|], [|*[!M_STR_DIGIT()Ee][!M_STR_DIGIT()]*|], [|r|], [|*[!Ee][!M_STR_DIGIT().Ee]*|], [|r|], [|*[!M_STR_DIGIT().][!M_STR_NZDIGIT()+-]*?|], [|r|], [|*[!M_STR_DIGIT()]*[!Ee][!M_STR_DIGIT()Ee]*|], [|r|], [|*[!M_STR_DIGIT().]*?*[!M_STR_DIGIT()]*|], [|a|], [|*[M_STR_NZDIGIT()]*[Ee]*|], [|r|], [|*[Ee]*|], [|a|], [|*[M_STR_NZDIGIT()]*|])dnl
define([|M_NUM_CASE_NZUFLOAT|], [|M_RULE_QUOTED([|NUM_NZUFLOAT|], [|r|])|])dnl

dnl 自然数判定用 POSIX ERE (M_NUM_ERE_*)
define([|M_NUM_ERE_BODY_NAT1_BASE8|], [|M_NUM_BASE8_PREFIX()[M_STR_NZOCT()][M_STR_OCT()]*|])dnl
define([|M_NUM_ERE_FULL_NAT1_BASE8|], [|^(M_NUM_ERE_BODY_NAT1_BASE8())$|])dnl
define([|M_NUM_ERE_PART_NAT1_BASE8|], [|(M_NUM_ERE_BODY_NAT1_BASE8())|])dnl
define([|M_NUM_ERE_BODY_NAT1_BASE10|], [|[M_STR_NZDIGIT()][M_STR_DIGIT()]*|])dnl
define([|M_NUM_ERE_FULL_NAT1_BASE10|], [|^(M_NUM_ERE_BODY_NAT1_BASE10())$|])dnl
define([|M_NUM_ERE_PART_NAT1_BASE10|], [|(M_NUM_ERE_BODY_NAT1_BASE10())|])dnl
define([|M_NUM_ERE_BODY_NAT1_BASE16|], [|M_NUM_BASE16_PREFIX()[M_STR_NZXDIGIT()][M_STR_XDIGIT()]*|])dnl
define([|M_NUM_ERE_FULL_NAT1_BASE16|], [|^(M_NUM_ERE_BODY_NAT1_BASE16())$|])dnl
define([|M_NUM_ERE_PART_NAT1_BASE16|], [|(M_NUM_ERE_BODY_NAT1_BASE16())|])dnl
define([|M_NUM_ERE_BODY_NAT1_BASE8OR10|], [|M_NUM_ERE_BODY_NAT1_BASE8()|M_NUM_ERE_BODY_NAT1_BASE10()|])dnl
define([|M_NUM_ERE_FULL_NAT1_BASE8OR10|], [|^(M_NUM_ERE_BODY_NAT1_BASE8OR10())$|])dnl
define([|M_NUM_ERE_PART_NAT1_BASE8OR10|], [|(M_NUM_ERE_BODY_NAT1_BASE8OR10())|])dnl
define([|M_NUM_ERE_BODY_NAT1_BASE8OR16|], [|M_NUM_ERE_BODY_NAT1_BASE8()|M_NUM_ERE_BODY_NAT1_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NAT1_BASE8OR16|], [|^(M_NUM_ERE_BODY_NAT1_BASE8OR16())$|])dnl
define([|M_NUM_ERE_PART_NAT1_BASE8OR16|], [|(M_NUM_ERE_BODY_NAT1_BASE8OR16())|])dnl
define([|M_NUM_ERE_BODY_NAT1_BASE10OR16|], [|M_NUM_ERE_BODY_NAT1_BASE10()|M_NUM_ERE_BODY_NAT1_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NAT1_BASE10OR16|], [|^(M_NUM_ERE_BODY_NAT1_BASE10OR16())$|])dnl
define([|M_NUM_ERE_PART_NAT1_BASE10OR16|], [|(M_NUM_ERE_BODY_NAT1_BASE10OR16())|])dnl
define([|M_NUM_ERE_BODY_NAT1|], [|M_NUM_ERE_BODY_NAT1_BASE8()|M_NUM_ERE_BODY_NAT1_BASE10()|M_NUM_ERE_BODY_NAT1_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NAT1|], [|^(M_NUM_ERE_BODY_NAT1())$|])dnl
define([|M_NUM_ERE_PART_NAT1|], [|(M_NUM_ERE_BODY_NAT1())|])dnl
define([|M_NUM_ERE_BODY_NAT0_BASE8|], [|M_NUM_BASE8_PREFIX()0|M_NUM_ERE_BODY_NAT1_BASE8()|])dnl
define([|M_NUM_ERE_FULL_NAT0_BASE8|], [|^(M_NUM_ERE_BODY_NAT0_BASE8())$|])dnl
define([|M_NUM_ERE_PART_NAT0_BASE8|], [|(M_NUM_ERE_BODY_NAT0_BASE8())|])dnl
define([|M_NUM_ERE_BODY_NAT0_BASE10|], [|M_NUM_BASE10_PREFIX()0|M_NUM_ERE_BODY_NAT1_BASE10()|])dnl
define([|M_NUM_ERE_FULL_NAT0_BASE10|], [|^(M_NUM_ERE_BODY_NAT0_BASE10())$|])dnl
define([|M_NUM_ERE_PART_NAT0_BASE10|], [|(M_NUM_ERE_BODY_NAT0_BASE10())|])dnl
define([|M_NUM_ERE_BODY_NAT0_BASE16|], [|M_NUM_BASE16_PREFIX()0|M_NUM_ERE_BODY_NAT1_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NAT0_BASE16|], [|^(M_NUM_ERE_BODY_NAT0_BASE16())$|])dnl
define([|M_NUM_ERE_PART_NAT0_BASE16|], [|(M_NUM_ERE_BODY_NAT0_BASE16())|])dnl
define([|M_NUM_ERE_BODY_NAT0_BASE8OR10|], [|M_NUM_ERE_BODY_NAT0_BASE8()|M_NUM_ERE_BODY_NAT0_BASE10()|])dnl
define([|M_NUM_ERE_FULL_NAT0_BASE8OR10|], [|^(M_NUM_ERE_BODY_NAT0_BASE8OR10())$|])dnl
define([|M_NUM_ERE_PART_NAT0_BASE8OR10|], [|(M_NUM_ERE_BODY_NAT0_BASE8OR10())|])dnl
define([|M_NUM_ERE_BODY_NAT0_BASE8OR16|], [|M_NUM_ERE_BODY_NAT0_BASE8()|M_NUM_ERE_BODY_NAT0_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NAT0_BASE8OR16|], [|^(M_NUM_ERE_BODY_NAT0_BASE8OR16())$|])dnl
define([|M_NUM_ERE_PART_NAT0_BASE8OR16|], [|(M_NUM_ERE_BODY_NAT0_BASE8OR16())|])dnl
define([|M_NUM_ERE_BODY_NAT0_BASE10OR16|], [|M_NUM_ERE_BODY_NAT0_BASE10()|M_NUM_ERE_BODY_NAT0_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NAT0_BASE10OR16|], [|^(M_NUM_ERE_BODY_NAT0_BASE10OR16())$|])dnl
define([|M_NUM_ERE_PART_NAT0_BASE10OR16|], [|(M_NUM_ERE_BODY_NAT0_BASE10OR16())|])dnl
define([|M_NUM_ERE_BODY_NAT0|], [|M_NUM_ERE_BODY_NAT0_BASE8()|M_NUM_ERE_BODY_NAT0_BASE10()|M_NUM_ERE_BODY_NAT0_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NAT0|], [|^(M_NUM_ERE_BODY_NAT0())$|])dnl
define([|M_NUM_ERE_PART_NAT0|], [|(M_NUM_ERE_BODY_NAT0())|])dnl
dnl 正の整数判定用 POSIX ERE (M_NUM_ERE_*_PINT*)
define([|M_NUM_ERE_BODY_PINT_BASE8|], [|[+]?M_NUM_ERE_BODY_NAT1_BASE8()|])dnl
define([|M_NUM_ERE_FULL_PINT_BASE8|], [|^(M_NUM_ERE_BODY_PINT_BASE8())$|])dnl
define([|M_NUM_ERE_PART_PINT_BASE8|], [|(M_NUM_ERE_BODY_PINT_BASE8())|])dnl
define([|M_NUM_ERE_BODY_PINT_BASE10|], [|[+]?M_NUM_ERE_BODY_NAT1_BASE10()|])dnl
define([|M_NUM_ERE_FULL_PINT_BASE10|], [|^(M_NUM_ERE_BODY_PINT_BASE10())$|])dnl
define([|M_NUM_ERE_PART_PINT_BASE10|], [|(M_NUM_ERE_BODY_PINT_BASE10())|])dnl
define([|M_NUM_ERE_BODY_PINT_BASE16|], [|[+]?M_NUM_ERE_BODY_NAT1_BASE16()|])dnl
define([|M_NUM_ERE_FULL_PINT_BASE16|], [|^(M_NUM_ERE_BODY_PINT_BASE16())$|])dnl
define([|M_NUM_ERE_PART_PINT_BASE16|], [|(M_NUM_ERE_BODY_PINT_BASE16())|])dnl
define([|M_NUM_ERE_BODY_PINT_BASE8OR10|], [|M_NUM_ERE_BODY_PINT_BASE8()|M_NUM_ERE_BODY_PINT_BASE10()|])dnl
define([|M_NUM_ERE_FULL_PINT_BASE8OR10|], [|^(M_NUM_ERE_BODY_PINT_BASE8OR10())$|])dnl
define([|M_NUM_ERE_PART_PINT_BASE8OR10|], [|(M_NUM_ERE_BODY_PINT_BASE8OR10())|])dnl
define([|M_NUM_ERE_BODY_PINT_BASE8OR16|], [|M_NUM_ERE_BODY_PINT_BASE8()|M_NUM_ERE_BODY_PINT_BASE16()|])dnl
define([|M_NUM_ERE_FULL_PINT_BASE8OR16|], [|^(M_NUM_ERE_BODY_PINT_BASE8OR16())$|])dnl
define([|M_NUM_ERE_PART_PINT_BASE8OR16|], [|(M_NUM_ERE_BODY_PINT_BASE8OR16())|])dnl
define([|M_NUM_ERE_BODY_PINT_BASE10OR16|], [|M_NUM_ERE_BODY_PINT_BASE10()|M_NUM_ERE_BODY_PINT_BASE16()|])dnl
define([|M_NUM_ERE_FULL_PINT_BASE10OR16|], [|^(M_NUM_ERE_BODY_PINT_BASE10OR16())$|])dnl
define([|M_NUM_ERE_PART_PINT_BASE10OR16|], [|(M_NUM_ERE_BODY_PINT_BASE10OR16())|])dnl
define([|M_NUM_ERE_BODY_PINT|], [|M_NUM_ERE_BODY_PINT_BASE8()|M_NUM_ERE_BODY_PINT_BASE10()|M_NUM_ERE_BODY_PINT_BASE16()|])dnl
define([|M_NUM_ERE_FULL_PINT|], [|^(M_NUM_ERE_BODY_PINT())$|])dnl
define([|M_NUM_ERE_PART_PINT|], [|(M_NUM_ERE_BODY_PINT())|])dnl
dnl 負の整数判定用 POSIX ERE (M_NUM_ERE_*_NINT*)
define([|M_NUM_ERE_BODY_NINT_BASE8|], [|-M_NUM_ERE_BODY_NAT1_BASE8()|])dnl
define([|M_NUM_ERE_FULL_NINT_BASE8|], [|^(M_NUM_ERE_BODY_NINT_BASE8())$|])dnl
define([|M_NUM_ERE_PART_NINT_BASE8|], [|(M_NUM_ERE_BODY_NINT_BASE8())|])dnl
define([|M_NUM_ERE_BODY_NINT_BASE10|], [|-M_NUM_ERE_BODY_NAT1_BASE10()|])dnl
define([|M_NUM_ERE_FULL_NINT_BASE10|], [|^(M_NUM_ERE_BODY_NINT_BASE10())$|])dnl
define([|M_NUM_ERE_PART_NINT_BASE10|], [|(M_NUM_ERE_BODY_NINT_BASE10())|])dnl
define([|M_NUM_ERE_BODY_NINT_BASE16|], [|-M_NUM_ERE_BODY_NAT1_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NINT_BASE16|], [|^(M_NUM_ERE_BODY_NINT_BASE16())$|])dnl
define([|M_NUM_ERE_PART_NINT_BASE16|], [|(M_NUM_ERE_BODY_NINT_BASE16())|])dnl
define([|M_NUM_ERE_BODY_NINT_BASE8OR10|], [|M_NUM_ERE_BODY_NINT_BASE8()|M_NUM_ERE_BODY_NINT_BASE10()|])dnl
define([|M_NUM_ERE_FULL_NINT_BASE8OR10|], [|^(M_NUM_ERE_BODY_NINT_BASE8OR10())$|])dnl
define([|M_NUM_ERE_PART_NINT_BASE8OR10|], [|(M_NUM_ERE_BODY_NINT_BASE8OR10())|])dnl
define([|M_NUM_ERE_BODY_NINT_BASE8OR16|], [|M_NUM_ERE_BODY_NINT_BASE8()|M_NUM_ERE_BODY_NINT_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NINT_BASE8OR16|], [|^(M_NUM_ERE_BODY_NINT_BASE8OR16())$|])dnl
define([|M_NUM_ERE_PART_NINT_BASE8OR16|], [|(M_NUM_ERE_BODY_NINT_BASE8OR16())|])dnl
define([|M_NUM_ERE_BODY_NINT_BASE10OR16|], [|M_NUM_ERE_BODY_NINT_BASE10()|M_NUM_ERE_BODY_NINT_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NINT_BASE10OR16|], [|^(M_NUM_ERE_BODY_NINT_BASE10OR16())$|])dnl
define([|M_NUM_ERE_PART_NINT_BASE10OR16|], [|(M_NUM_ERE_BODY_NINT_BASE10OR16())|])dnl
define([|M_NUM_ERE_BODY_NINT|], [|M_NUM_ERE_BODY_NINT_BASE8()|M_NUM_ERE_BODY_NINT_BASE10()|M_NUM_ERE_BODY_NINT_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NINT|], [|^(M_NUM_ERE_BODY_NINT())$|])dnl
define([|M_NUM_ERE_PART_NINT|], [|(M_NUM_ERE_BODY_NINT())|])dnl
dnl 0 でない整数判定用 POSIX ERE (M_NUM_ERE_*_NZINT*)
define([|M_NUM_ERE_BODY_NZINT_BASE8|], [|[+-]?M_NUM_ERE_BODY_NAT1_BASE8()|])dnl
define([|M_NUM_ERE_FULL_NZINT_BASE8|], [|^(M_NUM_ERE_BODY_NZINT_BASE8())$|])dnl
define([|M_NUM_ERE_PART_NZINT_BASE8|], [|(M_NUM_ERE_BODY_NZINT_BASE8())|])dnl
define([|M_NUM_ERE_BODY_NZINT_BASE10|], [|[+-]?M_NUM_ERE_BODY_NAT1_BASE10()|])dnl
define([|M_NUM_ERE_FULL_NZINT_BASE10|], [|^(M_NUM_ERE_BODY_NZINT_BASE10())$|])dnl
define([|M_NUM_ERE_PART_NZINT_BASE10|], [|(M_NUM_ERE_BODY_NZINT_BASE10())|])dnl
define([|M_NUM_ERE_BODY_NZINT_BASE16|], [|[+-]?M_NUM_ERE_BODY_NAT1_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NZINT_BASE16|], [|^(M_NUM_ERE_BODY_NZINT_BASE16())$|])dnl
define([|M_NUM_ERE_PART_NZINT_BASE16|], [|(M_NUM_ERE_BODY_NZINT_BASE16())|])dnl
define([|M_NUM_ERE_BODY_NZINT_BASE8OR10|], [|M_NUM_ERE_BODY_NZINT_BASE8()|M_NUM_ERE_BODY_NZINT_BASE10()|])dnl
define([|M_NUM_ERE_FULL_NZINT_BASE8OR10|], [|^(M_NUM_ERE_BODY_NZINT_BASE8OR10())$|])dnl
define([|M_NUM_ERE_PART_NZINT_BASE8OR10|], [|(M_NUM_ERE_BODY_NZINT_BASE8OR10())|])dnl
define([|M_NUM_ERE_BODY_NZINT_BASE8OR16|], [|M_NUM_ERE_BODY_NZINT_BASE8()|M_NUM_ERE_BODY_NZINT_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NZINT_BASE8OR16|], [|^(M_NUM_ERE_BODY_NZINT_BASE8OR16())$|])dnl
define([|M_NUM_ERE_PART_NZINT_BASE8OR16|], [|(M_NUM_ERE_BODY_NZINT_BASE8OR16())|])dnl
define([|M_NUM_ERE_BODY_NZINT_BASE10OR16|], [|M_NUM_ERE_BODY_NZINT_BASE10()|M_NUM_ERE_BODY_NZINT_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NZINT_BASE10OR16|], [|^(M_NUM_ERE_BODY_NZINT_BASE10OR16())$|])dnl
define([|M_NUM_ERE_PART_NZINT_BASE10OR16|], [|(M_NUM_ERE_BODY_NZINT_BASE10OR16())|])dnl
define([|M_NUM_ERE_BODY_NZINT|], [|M_NUM_ERE_BODY_NZINT_BASE8()|M_NUM_ERE_BODY_NZINT_BASE10()|M_NUM_ERE_BODY_NZINT_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NZINT|], [|^(M_NUM_ERE_BODY_NZINT())$|])dnl
define([|M_NUM_ERE_PART_NZINT|], [|(M_NUM_ERE_BODY_NZINT())|])dnl
dnl 整数判定用 POSIX ERE (M_NUM_ERE_*_INT*)
define([|M_NUM_ERE_BODY_INT_BASE8|], [|[+-]?M_NUM_BASE8_PREFIX()0|[+-]?M_NUM_ERE_BODY_NAT1_BASE8()|])dnl
define([|M_NUM_ERE_FULL_INT_BASE8|], [|^(M_NUM_ERE_BODY_INT_BASE8())$|])dnl
define([|M_NUM_ERE_PART_INT_BASE8|], [|(M_NUM_ERE_BODY_INT_BASE8())|])dnl
define([|M_NUM_ERE_BODY_INT_BASE10|], [|[+-]?M_NUM_BASE10_PREFIX()0|[+-]?M_NUM_ERE_BODY_NAT1_BASE10()|])dnl
define([|M_NUM_ERE_FULL_INT_BASE10|], [|^(M_NUM_ERE_BODY_INT_BASE10())$|])dnl
define([|M_NUM_ERE_PART_INT_BASE10|], [|(M_NUM_ERE_BODY_INT_BASE10())|])dnl
define([|M_NUM_ERE_BODY_INT_BASE16|], [|[+-]?M_NUM_BASE16_PREFIX()0|[+-]?M_NUM_ERE_BODY_NAT1_BASE16()|])dnl
define([|M_NUM_ERE_FULL_INT_BASE16|], [|^(M_NUM_ERE_BODY_INT_BASE16())$|])dnl
define([|M_NUM_ERE_PART_INT_BASE16|], [|(M_NUM_ERE_BODY_INT_BASE16())|])dnl
define([|M_NUM_ERE_BODY_INT_BASE8OR10|], [|M_NUM_ERE_BODY_INT_BASE8()|M_NUM_ERE_BODY_INT_BASE10()|])dnl
define([|M_NUM_ERE_FULL_INT_BASE8OR10|], [|^(M_NUM_ERE_BODY_INT_BASE8OR10())$|])dnl
define([|M_NUM_ERE_PART_INT_BASE8OR10|], [|(M_NUM_ERE_BODY_INT_BASE8OR10())|])dnl
define([|M_NUM_ERE_BODY_INT_BASE8OR16|], [|M_NUM_ERE_BODY_INT_BASE8()|M_NUM_ERE_BODY_INT_BASE16()|])dnl
define([|M_NUM_ERE_FULL_INT_BASE8OR16|], [|^(M_NUM_ERE_BODY_INT_BASE8OR16())$|])dnl
define([|M_NUM_ERE_PART_INT_BASE8OR16|], [|(M_NUM_ERE_BODY_INT_BASE8OR16())|])dnl
define([|M_NUM_ERE_BODY_INT_BASE10OR16|], [|M_NUM_ERE_BODY_INT_BASE10()|M_NUM_ERE_BODY_INT_BASE16()|])dnl
define([|M_NUM_ERE_FULL_INT_BASE10OR16|], [|^(M_NUM_ERE_BODY_INT_BASE10OR16())$|])dnl
define([|M_NUM_ERE_PART_INT_BASE10OR16|], [|(M_NUM_ERE_BODY_INT_BASE10OR16())|])dnl
define([|M_NUM_ERE_BODY_INT|], [|M_NUM_ERE_BODY_INT_BASE8()|M_NUM_ERE_BODY_INT_BASE10()|M_NUM_ERE_BODY_INT_BASE16()|])dnl
define([|M_NUM_ERE_FULL_INT|], [|^(M_NUM_ERE_BODY_INT())$|])dnl
define([|M_NUM_ERE_PART_INT|], [|(M_NUM_ERE_BODY_INT())|])dnl
dnl 非負整数判定用 POSIX ERE (M_NUM_ERE_*_NNINT*)
define([|M_NUM_ERE_BODY_NNINT_BASE8|], [|[+-]?M_NUM_BASE8_PREFIX()0|M_NUM_ERE_BODY_PINT_BASE8()|])dnl
define([|M_NUM_ERE_FULL_NNINT_BASE8|], [|^(M_NUM_ERE_BODY_NNINT_BASE8())$|])dnl
define([|M_NUM_ERE_PART_NNINT_BASE8|], [|(M_NUM_ERE_BODY_NNINT_BASE8())|])dnl
define([|M_NUM_ERE_BODY_NNINT_BASE10|], [|[+-]?M_NUM_BASE10_PREFIX()0|M_NUM_ERE_BODY_PINT_BASE10()|])dnl
define([|M_NUM_ERE_FULL_NNINT_BASE10|], [|^(M_NUM_ERE_BODY_NNINT_BASE10())$|])dnl
define([|M_NUM_ERE_PART_NNINT_BASE10|], [|(M_NUM_ERE_BODY_NNINT_BASE10())|])dnl
define([|M_NUM_ERE_BODY_NNINT_BASE16|], [|[+-]?M_NUM_BASE16_PREFIX()0|M_NUM_ERE_BODY_PINT_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NNINT_BASE16|], [|^(M_NUM_ERE_BODY_NNINT_BASE16())$|])dnl
define([|M_NUM_ERE_PART_NNINT_BASE16|], [|(M_NUM_ERE_BODY_NNINT_BASE16())|])dnl
define([|M_NUM_ERE_BODY_NNINT_BASE8OR10|], [|M_NUM_ERE_BODY_NNINT_BASE8()|M_NUM_ERE_BODY_NNINT_BASE10()|])dnl
define([|M_NUM_ERE_FULL_NNINT_BASE8OR10|], [|^(M_NUM_ERE_BODY_NNINT_BASE8OR10())$|])dnl
define([|M_NUM_ERE_PART_NNINT_BASE8OR10|], [|(M_NUM_ERE_BODY_NNINT_BASE8OR10())|])dnl
define([|M_NUM_ERE_BODY_NNINT_BASE8OR16|], [|M_NUM_ERE_BODY_NNINT_BASE8()|M_NUM_ERE_BODY_NNINT_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NNINT_BASE8OR16|], [|^(M_NUM_ERE_BODY_NNINT_BASE8OR16())$|])dnl
define([|M_NUM_ERE_PART_NNINT_BASE8OR16|], [|(M_NUM_ERE_BODY_NNINT_BASE8OR16())|])dnl
define([|M_NUM_ERE_BODY_NNINT_BASE10OR16|], [|M_NUM_ERE_BODY_NNINT_BASE10()|M_NUM_ERE_BODY_NNINT_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NNINT_BASE10OR16|], [|^(M_NUM_ERE_BODY_NNINT_BASE10OR16())$|])dnl
define([|M_NUM_ERE_PART_NNINT_BASE10OR16|], [|(M_NUM_ERE_BODY_NNINT_BASE10OR16())|])dnl
define([|M_NUM_ERE_BODY_NNINT|], [|M_NUM_ERE_BODY_NNINT_BASE8()|M_NUM_ERE_BODY_NNINT_BASE10()|M_NUM_ERE_BODY_NNINT_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NNINT|], [|^(M_NUM_ERE_BODY_NNINT())$|])dnl
define([|M_NUM_ERE_PART_NNINT|], [|(M_NUM_ERE_BODY_NNINT())|])dnl
dnl 非正整数判定用 POSIX ERE (M_NUM_ERE_*_NPINT*)
define([|M_NUM_ERE_BODY_NPINT_BASE8|], [|[+-]?M_NUM_BASE8_PREFIX()0|M_NUM_ERE_BODY_NINT_BASE8()|])dnl
define([|M_NUM_ERE_FULL_NPINT_BASE8|], [|^(M_NUM_ERE_BODY_NPINT_BASE8())$|])dnl
define([|M_NUM_ERE_PART_NPINT_BASE8|], [|(M_NUM_ERE_BODY_NPINT_BASE8())|])dnl
define([|M_NUM_ERE_BODY_NPINT_BASE10|], [|[+-]?M_NUM_BASE10_PREFIX()0|M_NUM_ERE_BODY_NINT_BASE10()|])dnl
define([|M_NUM_ERE_FULL_NPINT_BASE10|], [|^(M_NUM_ERE_BODY_NPINT_BASE10())$|])dnl
define([|M_NUM_ERE_PART_NPINT_BASE10|], [|(M_NUM_ERE_BODY_NPINT_BASE10())|])dnl
define([|M_NUM_ERE_BODY_NPINT_BASE16|], [|[+-]?M_NUM_BASE16_PREFIX()0|M_NUM_ERE_BODY_NINT_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NPINT_BASE16|], [|^(M_NUM_ERE_BODY_NPINT_BASE16())$|])dnl
define([|M_NUM_ERE_PART_NPINT_BASE16|], [|(M_NUM_ERE_BODY_NPINT_BASE16())|])dnl
define([|M_NUM_ERE_BODY_NPINT_BASE8OR10|], [|M_NUM_ERE_BODY_NPINT_BASE8()|M_NUM_ERE_BODY_NPINT_BASE10()|])dnl
define([|M_NUM_ERE_FULL_NPINT_BASE8OR10|], [|^(M_NUM_ERE_BODY_NPINT_BASE8OR10())$|])dnl
define([|M_NUM_ERE_PART_NPINT_BASE8OR10|], [|(M_NUM_ERE_BODY_NPINT_BASE8OR10())|])dnl
define([|M_NUM_ERE_BODY_NPINT_BASE8OR16|], [|M_NUM_ERE_BODY_NPINT_BASE8()|M_NUM_ERE_BODY_NPINT_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NPINT_BASE8OR16|], [|^(M_NUM_ERE_BODY_NPINT_BASE8OR16())$|])dnl
define([|M_NUM_ERE_PART_NPINT_BASE8OR16|], [|(M_NUM_ERE_BODY_NPINT_BASE8OR16())|])dnl
define([|M_NUM_ERE_BODY_NPINT_BASE10OR16|], [|M_NUM_ERE_BODY_NPINT_BASE10()|M_NUM_ERE_BODY_NPINT_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NPINT_BASE10OR16|], [|^(M_NUM_ERE_BODY_NPINT_BASE10OR16())$|])dnl
define([|M_NUM_ERE_PART_NPINT_BASE10OR16|], [|(M_NUM_ERE_BODY_NPINT_BASE10OR16())|])dnl
define([|M_NUM_ERE_BODY_NPINT|], [|M_NUM_ERE_BODY_NPINT_BASE8()|M_NUM_ERE_BODY_NPINT_BASE10()|M_NUM_ERE_BODY_NPINT_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NPINT|], [|^(M_NUM_ERE_BODY_NPINT())$|])dnl
define([|M_NUM_ERE_PART_NPINT|], [|(M_NUM_ERE_BODY_NPINT())|])dnl
dnl 8 ビット非ゼロ符号なし整数判定用 POSIX ERE (M_NUM_ERE_*_NZUINT8*)
define([|M_NUM_ERE_BODY_NZUINT8_BASE8|], [|M_NUM_BASE8_PREFIX()[M_STR_NZOCT()][M_STR_OCT()]?|M_NUM_BASE8_PREFIX()[123][M_STR_OCT()]{2}|])dnl
define([|M_NUM_ERE_FULL_NZUINT8_BASE8|], [|^(M_NUM_ERE_BODY_NZUINT8_BASE8())$|])dnl
define([|M_NUM_ERE_PART_NZUINT8_BASE8|], [|(M_NUM_ERE_BODY_NZUINT8_BASE8())|])dnl
define([|M_NUM_ERE_BODY_NZUINT8_BASE10|], [|[M_STR_NZDIGIT()][M_STR_DIGIT()]?|1[M_STR_DIGIT()]{2}|2([01234][M_STR_DIGIT()]|5[012345])|])dnl
define([|M_NUM_ERE_FULL_NZUINT8_BASE10|], [|^(M_NUM_ERE_BODY_NZUINT8_BASE10())$|])dnl
define([|M_NUM_ERE_PART_NZUINT8_BASE10|], [|(M_NUM_ERE_BODY_NZUINT8_BASE10())|])dnl
define([|M_NUM_ERE_BODY_NZUINT8_BASE16|], [|M_NUM_BASE16_PREFIX()[M_STR_NZXDIGIT()][M_STR_XDIGIT()]?|])dnl
define([|M_NUM_ERE_FULL_NZUINT8_BASE16|], [|^(M_NUM_ERE_BODY_NZUINT8_BASE16())$|])dnl
define([|M_NUM_ERE_PART_NZUINT8_BASE16|], [|(M_NUM_ERE_BODY_NZUINT8_BASE16())|])dnl
define([|M_NUM_ERE_BODY_NZUINT8_BASE8OR10|], [|M_NUM_ERE_BODY_NZUINT8_BASE8()|M_NUM_ERE_BODY_NZUINT8_BASE10()|])dnl
define([|M_NUM_ERE_FULL_NZUINT8_BASE8OR10|], [|^(M_NUM_ERE_BODY_NZUINT8_BASE8OR10())$|])dnl
define([|M_NUM_ERE_PART_NZUINT8_BASE8OR10|], [|(M_NUM_ERE_BODY_NZUINT8_BASE8OR10())|])dnl
define([|M_NUM_ERE_BODY_NZUINT8_BASE8OR16|], [|M_NUM_ERE_BODY_NZUINT8_BASE8()|M_NUM_ERE_BODY_NZUINT8_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NZUINT8_BASE8OR16|], [|^(M_NUM_ERE_BODY_NZUINT8_BASE8OR16())$|])dnl
define([|M_NUM_ERE_PART_NZUINT8_BASE8OR16|], [|(M_NUM_ERE_BODY_NZUINT8_BASE8OR16())|])dnl
define([|M_NUM_ERE_BODY_NZUINT8_BASE10OR16|], [|M_NUM_ERE_BODY_NZUINT8_BASE10()|M_NUM_ERE_BODY_NZUINT8_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NZUINT8_BASE10OR16|], [|^(M_NUM_ERE_BODY_NZUINT8_BASE10OR16())$|])dnl
define([|M_NUM_ERE_PART_NZUINT8_BASE10OR16|], [|(M_NUM_ERE_BODY_NZUINT8_BASE10OR16())|])dnl
define([|M_NUM_ERE_BODY_NZUINT8|], [|M_NUM_ERE_BODY_NZUINT8_BASE8()|M_NUM_ERE_BODY_NZUINT8_BASE10()|M_NUM_ERE_BODY_NZUINT8_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NZUINT8|], [|^(M_NUM_ERE_BODY_NZUINT8())$|])dnl
define([|M_NUM_ERE_PART_NZUINT8|], [|(M_NUM_ERE_BODY_NZUINT8())|])dnl
dnl 8 ビット符号なし整数判定用 POSIX ERE (M_NUM_ERE_*_UINT8*)
define([|M_NUM_ERE_BODY_UINT8_BASE8|], [|M_NUM_BASE8_PREFIX()0|M_NUM_ERE_BODY_NZUINT8_BASE8()|])dnl
define([|M_NUM_ERE_FULL_UINT8_BASE8|], [|^(M_NUM_ERE_BODY_UINT8_BASE8())$|])dnl
define([|M_NUM_ERE_PART_UINT8_BASE8|], [|(M_NUM_ERE_BODY_UINT8_BASE8())|])dnl
define([|M_NUM_ERE_BODY_UINT8_BASE10|], [|0|M_NUM_ERE_BODY_NZUINT8_BASE10()|])dnl
define([|M_NUM_ERE_FULL_UINT8_BASE10|], [|^(M_NUM_ERE_BODY_UINT8_BASE10())$|])dnl
define([|M_NUM_ERE_PART_UINT8_BASE10|], [|(M_NUM_ERE_BODY_UINT8_BASE10())|])dnl
define([|M_NUM_ERE_BODY_UINT8_BASE16|], [|M_NUM_BASE16_PREFIX()0|M_NUM_ERE_BODY_NZUINT8_BASE16()|])dnl
define([|M_NUM_ERE_FULL_UINT8_BASE16|], [|^(M_NUM_ERE_BODY_UINT8_BASE16())$|])dnl
define([|M_NUM_ERE_PART_UINT8_BASE16|], [|(M_NUM_ERE_BODY_UINT8_BASE16())|])dnl
define([|M_NUM_ERE_BODY_UINT8_BASE8OR10|], [|M_NUM_ERE_BODY_UINT8_BASE8()|M_NUM_ERE_BODY_UINT8_BASE10()|])dnl
define([|M_NUM_ERE_FULL_UINT8_BASE8OR10|], [|^(M_NUM_ERE_BODY_UINT8_BASE8OR10())$|])dnl
define([|M_NUM_ERE_PART_UINT8_BASE8OR10|], [|(M_NUM_ERE_BODY_UINT8_BASE8OR10())|])dnl
define([|M_NUM_ERE_BODY_UINT8_BASE8OR16|], [|M_NUM_ERE_BODY_UINT8_BASE8()|M_NUM_ERE_BODY_UINT8_BASE16()|])dnl
define([|M_NUM_ERE_FULL_UINT8_BASE8OR16|], [|^(M_NUM_ERE_BODY_UINT8_BASE8OR16())$|])dnl
define([|M_NUM_ERE_PART_UINT8_BASE8OR16|], [|(M_NUM_ERE_BODY_UINT8_BASE8OR16())|])dnl
define([|M_NUM_ERE_BODY_UINT8_BASE10OR16|], [|M_NUM_ERE_BODY_UINT8_BASE10()|M_NUM_ERE_BODY_UINT8_BASE16()|])dnl
define([|M_NUM_ERE_FULL_UINT8_BASE10OR16|], [|^(M_NUM_ERE_BODY_UINT8_BASE10OR16())$|])dnl
define([|M_NUM_ERE_PART_UINT8_BASE10OR16|], [|(M_NUM_ERE_BODY_UINT8_BASE10OR16())|])dnl
define([|M_NUM_ERE_BODY_UINT8|], [|M_NUM_ERE_BODY_UINT8_BASE8()|M_NUM_ERE_BODY_UINT8_BASE10()|M_NUM_ERE_BODY_UINT8_BASE16()|])dnl
define([|M_NUM_ERE_FULL_UINT8|], [|^(M_NUM_ERE_BODY_UINT8())$|])dnl
define([|M_NUM_ERE_PART_UINT8|], [|(M_NUM_ERE_BODY_UINT8())|])dnl
dnl 16 ビット非ゼロ符号なし整数判定用 POSIX ERE (M_NUM_ERE_*_NZUINT16*)
define([|M_NUM_ERE_BODY_NZUINT16_BASE8|], [|M_NUM_BASE8_PREFIX()([M_STR_NZOCT()][M_STR_OCT()]{0,4}|1[M_STR_OCT()]{5})|])dnl
define([|M_NUM_ERE_FULL_NZUINT16_BASE8|], [|^(M_NUM_ERE_BODY_NZUINT16_BASE8())$|])dnl
define([|M_NUM_ERE_PART_NZUINT16_BASE8|], [|(M_NUM_ERE_BODY_NZUINT16_BASE8())|])dnl
define([|M_NUM_ERE_BODY_NZUINT16_BASE10|], [|[M_STR_NZDIGIT()][M_STR_DIGIT()]{0,3}|[12345][M_STR_DIGIT()]{4}|6([01234][M_STR_DIGIT()]{3}|5([01234][M_STR_DIGIT()]{2}|5([012][M_STR_DIGIT()]|3[012345])))|])dnl
define([|M_NUM_ERE_FULL_NZUINT16_BASE10|], [|^(M_NUM_ERE_BODY_NZUINT16_BASE10())$|])dnl
define([|M_NUM_ERE_PART_NZUINT16_BASE10|], [|(M_NUM_ERE_BODY_NZUINT16_BASE10())|])dnl
define([|M_NUM_ERE_BODY_NZUINT16_BASE16|], [|M_NUM_BASE16_PREFIX()[M_STR_NZXDIGIT()][M_STR_XDIGIT()]{0,3}|])dnl
define([|M_NUM_ERE_FULL_NZUINT16_BASE16|], [|^(M_NUM_ERE_BODY_NZUINT16_BASE16())$|])dnl
define([|M_NUM_ERE_PART_NZUINT16_BASE16|], [|(M_NUM_ERE_BODY_NZUINT16_BASE16())|])dnl
define([|M_NUM_ERE_BODY_NZUINT16_BASE8OR10|], [|M_NUM_ERE_BODY_NZUINT16_BASE8()|M_NUM_ERE_BODY_NZUINT16_BASE10()|])dnl
define([|M_NUM_ERE_FULL_NZUINT16_BASE8OR10|], [|^(M_NUM_ERE_BODY_NZUINT16_BASE8OR10())$|])dnl
define([|M_NUM_ERE_PART_NZUINT16_BASE8OR10|], [|(M_NUM_ERE_BODY_NZUINT16_BASE8OR10())|])dnl
define([|M_NUM_ERE_BODY_NZUINT16_BASE8OR16|], [|M_NUM_ERE_BODY_NZUINT16_BASE8()|M_NUM_ERE_BODY_NZUINT16_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NZUINT16_BASE8OR16|], [|^(M_NUM_ERE_BODY_NZUINT16_BASE8OR16())$|])dnl
define([|M_NUM_ERE_PART_NZUINT16_BASE8OR16|], [|(M_NUM_ERE_BODY_NZUINT16_BASE8OR16())|])dnl
define([|M_NUM_ERE_BODY_NZUINT16_BASE10OR16|], [|M_NUM_ERE_BODY_NZUINT16_BASE10()|M_NUM_ERE_BODY_NZUINT16_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NZUINT16_BASE10OR16|], [|^(M_NUM_ERE_BODY_NZUINT16_BASE10OR16())$|])dnl
define([|M_NUM_ERE_PART_NZUINT16_BASE10OR16|], [|(M_NUM_ERE_BODY_NZUINT16_BASE10OR16())|])dnl
define([|M_NUM_ERE_BODY_NZUINT16|], [|M_NUM_ERE_BODY_NZUINT16_BASE8()|M_NUM_ERE_BODY_NZUINT16_BASE10()|M_NUM_ERE_BODY_NZUINT16_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NZUINT16|], [|^(M_NUM_ERE_BODY_NZUINT16())$|])dnl
define([|M_NUM_ERE_PART_NZUINT16|], [|(M_NUM_ERE_BODY_NZUINT16())|])dnl
dnl 16 ビット符号なし整数判定用 POSIX ERE (M_NUM_ERE_*_UINT16*)
define([|M_NUM_ERE_BODY_UINT16_BASE8|], [|M_NUM_BASE8_PREFIX()0|M_NUM_ERE_BODY_NZUINT16_BASE8()|])dnl
define([|M_NUM_ERE_FULL_UINT16_BASE8|], [|^(M_NUM_ERE_BODY_UINT16_BASE8())$|])dnl
define([|M_NUM_ERE_PART_UINT16_BASE8|], [|(M_NUM_ERE_BODY_UINT16_BASE8())|])dnl
define([|M_NUM_ERE_BODY_UINT16_BASE10|], [|0|M_NUM_ERE_BODY_NZUINT16_BASE10()|])dnl
define([|M_NUM_ERE_FULL_UINT16_BASE10|], [|^(M_NUM_ERE_BODY_UINT16_BASE10())$|])dnl
define([|M_NUM_ERE_PART_UINT16_BASE10|], [|(M_NUM_ERE_BODY_UINT16_BASE10())|])dnl
define([|M_NUM_ERE_BODY_UINT16_BASE16|], [|M_NUM_BASE16_PREFIX()0|M_NUM_ERE_BODY_NZUINT16_BASE16()|])dnl
define([|M_NUM_ERE_FULL_UINT16_BASE16|], [|^(M_NUM_ERE_BODY_UINT16_BASE16())$|])dnl
define([|M_NUM_ERE_PART_UINT16_BASE16|], [|(M_NUM_ERE_BODY_UINT16_BASE16())|])dnl
define([|M_NUM_ERE_BODY_UINT16_BASE8OR10|], [|M_NUM_ERE_BODY_UINT16_BASE8()|M_NUM_ERE_BODY_UINT16_BASE10()|])dnl
define([|M_NUM_ERE_FULL_UINT16_BASE8OR10|], [|^(M_NUM_ERE_BODY_UINT16_BASE8OR10())$|])dnl
define([|M_NUM_ERE_PART_UINT16_BASE8OR10|], [|(M_NUM_ERE_BODY_UINT16_BASE8OR10())|])dnl
define([|M_NUM_ERE_BODY_UINT16_BASE8OR16|], [|M_NUM_ERE_BODY_UINT16_BASE8()|M_NUM_ERE_BODY_UINT16_BASE16()|])dnl
define([|M_NUM_ERE_FULL_UINT16_BASE8OR16|], [|^(M_NUM_ERE_BODY_UINT16_BASE8OR16())$|])dnl
define([|M_NUM_ERE_PART_UINT16_BASE8OR16|], [|(M_NUM_ERE_BODY_UINT16_BASE8OR16())|])dnl
define([|M_NUM_ERE_BODY_UINT16_BASE10OR16|], [|M_NUM_ERE_BODY_UINT16_BASE10()|M_NUM_ERE_BODY_UINT16_BASE16()|])dnl
define([|M_NUM_ERE_FULL_UINT16_BASE10OR16|], [|^(M_NUM_ERE_BODY_UINT16_BASE10OR16())$|])dnl
define([|M_NUM_ERE_PART_UINT16_BASE10OR16|], [|(M_NUM_ERE_BODY_UINT16_BASE10OR16())|])dnl
define([|M_NUM_ERE_BODY_UINT16|], [|M_NUM_ERE_BODY_UINT16_BASE8()|M_NUM_ERE_BODY_UINT16_BASE10()|M_NUM_ERE_BODY_UINT16_BASE16()|])dnl
define([|M_NUM_ERE_FULL_UINT16|], [|^(M_NUM_ERE_BODY_UINT16())$|])dnl
define([|M_NUM_ERE_PART_UINT16|], [|(M_NUM_ERE_BODY_UINT16())|])dnl
dnl 24 ビット非ゼロ符号なし整数判定用 POSIX ERE (M_NUM_ERE_*_NZUINT24*)
define([|M_NUM_ERE_BODY_NZUINT24_BASE8|], [|M_NUM_BASE8_PREFIX()([M_STR_NZOCT()][M_STR_OCT()]{0,7})|])dnl
define([|M_NUM_ERE_FULL_NZUINT24_BASE8|], [|^(M_NUM_ERE_BODY_NZUINT24_BASE8())$|])dnl
define([|M_NUM_ERE_PART_NZUINT24_BASE8|], [|(M_NUM_ERE_BODY_NZUINT24_BASE8())|])dnl
define([|M_NUM_ERE_BODY_NZUINT24_BASE10|], [|[M_STR_NZDIGIT()][M_STR_DIGIT()]{0,6}|1([012345][M_STR_DIGIT()]{6}|6([0123456][M_STR_DIGIT()]{5}|7([0123456][M_STR_DIGIT()]{4}|7([0123456][M_STR_DIGIT()]{3}|7([01][M_STR_DIGIT()]{2}|2(0[M_STR_DIGIT()]{1}|1[012345]))))))|])dnl
define([|M_NUM_ERE_FULL_NZUINT24_BASE10|], [|^(M_NUM_ERE_BODY_NZUINT24_BASE10())$|])dnl
define([|M_NUM_ERE_PART_NZUINT24_BASE10|], [|(M_NUM_ERE_BODY_NZUINT24_BASE10())|])dnl
define([|M_NUM_ERE_BODY_NZUINT24_BASE16|], [|M_NUM_BASE16_PREFIX()[M_STR_NZXDIGIT()][M_STR_XDIGIT()]{0,5}|])dnl
define([|M_NUM_ERE_FULL_NZUINT24_BASE16|], [|^(M_NUM_ERE_BODY_NZUINT24_BASE16())$|])dnl
define([|M_NUM_ERE_PART_NZUINT24_BASE16|], [|(M_NUM_ERE_BODY_NZUINT24_BASE16())|])dnl
define([|M_NUM_ERE_BODY_NZUINT24_BASE8OR10|], [|M_NUM_ERE_BODY_NZUINT24_BASE8()|M_NUM_ERE_BODY_NZUINT24_BASE10()|])dnl
define([|M_NUM_ERE_FULL_NZUINT24_BASE8OR10|], [|^(M_NUM_ERE_BODY_NZUINT24_BASE8OR10())$|])dnl
define([|M_NUM_ERE_PART_NZUINT24_BASE8OR10|], [|(M_NUM_ERE_BODY_NZUINT24_BASE8OR10())|])dnl
define([|M_NUM_ERE_BODY_NZUINT24_BASE8OR16|], [|M_NUM_ERE_BODY_NZUINT24_BASE8()|M_NUM_ERE_BODY_NZUINT24_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NZUINT24_BASE8OR16|], [|^(M_NUM_ERE_BODY_NZUINT24_BASE8OR16())$|])dnl
define([|M_NUM_ERE_PART_NZUINT24_BASE8OR16|], [|(M_NUM_ERE_BODY_NZUINT24_BASE8OR16())|])dnl
define([|M_NUM_ERE_BODY_NZUINT24_BASE10OR16|], [|M_NUM_ERE_BODY_NZUINT24_BASE10()|M_NUM_ERE_BODY_NZUINT24_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NZUINT24_BASE10OR16|], [|^(M_NUM_ERE_BODY_NZUINT24_BASE10OR16())$|])dnl
define([|M_NUM_ERE_PART_NZUINT24_BASE10OR16|], [|(M_NUM_ERE_BODY_NZUINT24_BASE10OR16())|])dnl
define([|M_NUM_ERE_BODY_NZUINT24|], [|M_NUM_ERE_BODY_NZUINT24_BASE8()|M_NUM_ERE_BODY_NZUINT24_BASE10()|M_NUM_ERE_BODY_NZUINT24_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NZUINT24|], [|^(M_NUM_ERE_BODY_NZUINT24())$|])dnl
define([|M_NUM_ERE_PART_NZUINT24|], [|(M_NUM_ERE_BODY_NZUINT24())|])dnl
dnl 24 ビット符号なし整数判定用 POSIX ERE (M_NUM_ERE_*_UINT24*)
define([|M_NUM_ERE_BODY_UINT24_BASE8|], [|M_NUM_BASE8_PREFIX()0|M_NUM_ERE_BODY_NZUINT24_BASE8()|])dnl
define([|M_NUM_ERE_FULL_UINT24_BASE8|], [|^(M_NUM_ERE_BODY_UINT24_BASE8())$|])dnl
define([|M_NUM_ERE_PART_UINT24_BASE8|], [|(M_NUM_ERE_BODY_UINT24_BASE8())|])dnl
define([|M_NUM_ERE_BODY_UINT24_BASE10|], [|0|M_NUM_ERE_BODY_NZUINT24_BASE10()|])dnl
define([|M_NUM_ERE_FULL_UINT24_BASE10|], [|^(M_NUM_ERE_BODY_UINT24_BASE10())$|])dnl
define([|M_NUM_ERE_PART_UINT24_BASE10|], [|(M_NUM_ERE_BODY_UINT24_BASE10())|])dnl
define([|M_NUM_ERE_BODY_UINT24_BASE16|], [|M_NUM_BASE16_PREFIX()0|M_NUM_ERE_BODY_NZUINT24_BASE16()|])dnl
define([|M_NUM_ERE_FULL_UINT24_BASE16|], [|^(M_NUM_ERE_BODY_UINT24_BASE16())$|])dnl
define([|M_NUM_ERE_PART_UINT24_BASE16|], [|(M_NUM_ERE_BODY_UINT24_BASE16())|])dnl
define([|M_NUM_ERE_BODY_UINT24_BASE8OR10|], [|M_NUM_ERE_BODY_UINT24_BASE8()|M_NUM_ERE_BODY_UINT24_BASE10()|])dnl
define([|M_NUM_ERE_FULL_UINT24_BASE8OR10|], [|^(M_NUM_ERE_BODY_UINT24_BASE8OR10())$|])dnl
define([|M_NUM_ERE_PART_UINT24_BASE8OR10|], [|(M_NUM_ERE_BODY_UINT24_BASE8OR10())|])dnl
define([|M_NUM_ERE_BODY_UINT24_BASE8OR16|], [|M_NUM_ERE_BODY_UINT24_BASE8()|M_NUM_ERE_BODY_UINT24_BASE16()|])dnl
define([|M_NUM_ERE_FULL_UINT24_BASE8OR16|], [|^(M_NUM_ERE_BODY_UINT24_BASE8OR16())$|])dnl
define([|M_NUM_ERE_PART_UINT24_BASE8OR16|], [|(M_NUM_ERE_BODY_UINT24_BASE8OR16())|])dnl
define([|M_NUM_ERE_BODY_UINT24_BASE10OR16|], [|M_NUM_ERE_BODY_UINT24_BASE10()|M_NUM_ERE_BODY_UINT24_BASE16()|])dnl
define([|M_NUM_ERE_FULL_UINT24_BASE10OR16|], [|^(M_NUM_ERE_BODY_UINT24_BASE10OR16())$|])dnl
define([|M_NUM_ERE_PART_UINT24_BASE10OR16|], [|(M_NUM_ERE_BODY_UINT24_BASE10OR16())|])dnl
define([|M_NUM_ERE_BODY_UINT24|], [|M_NUM_ERE_BODY_UINT24_BASE8()|M_NUM_ERE_BODY_UINT24_BASE10()|M_NUM_ERE_BODY_UINT24_BASE16()|])dnl
define([|M_NUM_ERE_FULL_UINT24|], [|^(M_NUM_ERE_BODY_UINT24())$|])dnl
define([|M_NUM_ERE_PART_UINT24|], [|(M_NUM_ERE_BODY_UINT24())|])dnl
dnl 25 ビット符号対称整数判定用 POSIX ERE (M_NUM_ERE_*_INT25SYM*)
define([|M_NUM_ERE_BODY_INT25SYM_BASE8|], [|[+-]?(M_NUM_ERE_BODY_UINT24_BASE8())|])dnl
define([|M_NUM_ERE_FULL_INT25SYM_BASE8|], [|^(M_NUM_ERE_BODY_INT25SYM_BASE8())$|])dnl
define([|M_NUM_ERE_PART_INT25SYM_BASE8|], [|(M_NUM_ERE_BODY_INT25SYM_BASE8())|])dnl
define([|M_NUM_ERE_BODY_INT25SYM_BASE10|], [|[+-]?(M_NUM_ERE_BODY_UINT24_BASE10())|])dnl
define([|M_NUM_ERE_FULL_INT25SYM_BASE10|], [|^(M_NUM_ERE_BODY_INT25SYM_BASE10())$|])dnl
define([|M_NUM_ERE_PART_INT25SYM_BASE10|], [|(M_NUM_ERE_BODY_INT25SYM_BASE10())|])dnl
define([|M_NUM_ERE_BODY_INT25SYM_BASE16|], [|[+-]?(M_NUM_ERE_BODY_UINT24_BASE16())|])dnl
define([|M_NUM_ERE_FULL_INT25SYM_BASE16|], [|^(M_NUM_ERE_BODY_INT25SYM_BASE16())$|])dnl
define([|M_NUM_ERE_PART_INT25SYM_BASE16|], [|(M_NUM_ERE_BODY_INT25SYM_BASE16())|])dnl
define([|M_NUM_ERE_BODY_INT25SYM_BASE8OR10|], [|[+-]?(M_NUM_ERE_BODY_UINT24_BASE8OR10())|])dnl
define([|M_NUM_ERE_FULL_INT25SYM_BASE8OR10|], [|^(M_NUM_ERE_BODY_INT25SYM_BASE8OR10())$|])dnl
define([|M_NUM_ERE_PART_INT25SYM_BASE8OR10|], [|(M_NUM_ERE_BODY_INT25SYM_BASE8OR10())|])dnl
define([|M_NUM_ERE_BODY_INT25SYM_BASE8OR16|], [|[+-]?(M_NUM_ERE_BODY_UINT24_BASE8OR16())|])dnl
define([|M_NUM_ERE_FULL_INT25SYM_BASE8OR16|], [|^(M_NUM_ERE_BODY_INT25SYM_BASE8OR16())$|])dnl
define([|M_NUM_ERE_PART_INT25SYM_BASE8OR16|], [|(M_NUM_ERE_BODY_INT25SYM_BASE8OR16())|])dnl
define([|M_NUM_ERE_BODY_INT25SYM_BASE10OR16|], [|[+-]?(M_NUM_ERE_BODY_UINT24_BASE10OR16())|])dnl
define([|M_NUM_ERE_FULL_INT25SYM_BASE10OR16|], [|^(M_NUM_ERE_BODY_INT25SYM_BASE10OR16())$|])dnl
define([|M_NUM_ERE_PART_INT25SYM_BASE10OR16|], [|(M_NUM_ERE_BODY_INT25SYM_BASE10OR16())|])dnl
define([|M_NUM_ERE_BODY_INT25SYM|], [|[+-]?(M_NUM_ERE_BODY_UINT24())|])dnl
define([|M_NUM_ERE_FULL_INT25SYM|], [|^(M_NUM_ERE_BODY_INT25SYM())$|])dnl
define([|M_NUM_ERE_PART_INT25SYM|], [|(M_NUM_ERE_BODY_INT25SYM())|])dnl
dnl 25 ビット符号付き正の整数判定用 POSIX ERE (M_NUM_ERE_*_PINT25*)
define([|M_NUM_ERE_BODY_PINT25_BASE8|], [|[+]?(M_NUM_ERE_BODY_NZUINT24_BASE8())|])dnl
define([|M_NUM_ERE_FULL_PINT25_BASE8|], [|^(M_NUM_ERE_BODY_PINT25_BASE8())$|])dnl
define([|M_NUM_ERE_PART_PINT25_BASE8|], [|(M_NUM_ERE_BODY_PINT25_BASE8())|])dnl
define([|M_NUM_ERE_BODY_PINT25_BASE10|], [|[+]?(M_NUM_ERE_BODY_NZUINT24_BASE10())|])dnl
define([|M_NUM_ERE_FULL_PINT25_BASE10|], [|^(M_NUM_ERE_BODY_PINT25_BASE10())$|])dnl
define([|M_NUM_ERE_PART_PINT25_BASE10|], [|(M_NUM_ERE_BODY_PINT25_BASE10())|])dnl
define([|M_NUM_ERE_BODY_PINT25_BASE16|], [|[+]?(M_NUM_ERE_BODY_NZUINT24_BASE16())|])dnl
define([|M_NUM_ERE_FULL_PINT25_BASE16|], [|^(M_NUM_ERE_BODY_PINT25_BASE16())$|])dnl
define([|M_NUM_ERE_PART_PINT25_BASE16|], [|(M_NUM_ERE_BODY_PINT25_BASE16())|])dnl
define([|M_NUM_ERE_BODY_PINT25_BASE8OR10|], [|[+]?(M_NUM_ERE_BODY_NZUINT24_BASE8OR10())|])dnl
define([|M_NUM_ERE_FULL_PINT25_BASE8OR10|], [|^(M_NUM_ERE_BODY_PINT25_BASE8OR10())$|])dnl
define([|M_NUM_ERE_PART_PINT25_BASE8OR10|], [|(M_NUM_ERE_BODY_PINT25_BASE8OR10())|])dnl
define([|M_NUM_ERE_BODY_PINT25_BASE8OR16|], [|[+]?(M_NUM_ERE_BODY_NZUINT24_BASE8OR16())|])dnl
define([|M_NUM_ERE_FULL_PINT25_BASE8OR16|], [|^(M_NUM_ERE_BODY_PINT25_BASE8OR16())$|])dnl
define([|M_NUM_ERE_PART_PINT25_BASE8OR16|], [|(M_NUM_ERE_BODY_PINT25_BASE8OR16())|])dnl
define([|M_NUM_ERE_BODY_PINT25_BASE10OR16|], [|[+]?(M_NUM_ERE_BODY_NZUINT24_BASE10OR16())|])dnl
define([|M_NUM_ERE_FULL_PINT25_BASE10OR16|], [|^(M_NUM_ERE_BODY_PINT25_BASE10OR16())$|])dnl
define([|M_NUM_ERE_PART_PINT25_BASE10OR16|], [|(M_NUM_ERE_BODY_PINT25_BASE10OR16())|])dnl
define([|M_NUM_ERE_BODY_PINT25|], [|[+]?(M_NUM_ERE_BODY_NZUINT24())|])dnl
define([|M_NUM_ERE_FULL_PINT25|], [|^(M_NUM_ERE_BODY_PINT25())$|])dnl
define([|M_NUM_ERE_PART_PINT25|], [|(M_NUM_ERE_BODY_PINT25())|])dnl
dnl 25 ビット符号付き負の整数（対称範囲）判定用 POSIX ERE (M_NUM_ERE_*_NINT25SYM*)
define([|M_NUM_ERE_BODY_NINT25SYM_BASE8|], [|-(M_NUM_ERE_BODY_NZUINT24_BASE8())|])dnl
define([|M_NUM_ERE_FULL_NINT25SYM_BASE8|], [|^(M_NUM_ERE_BODY_NINT25SYM_BASE8())$|])dnl
define([|M_NUM_ERE_PART_NINT25SYM_BASE8|], [|(M_NUM_ERE_BODY_NINT25SYM_BASE8())|])dnl
define([|M_NUM_ERE_BODY_NINT25SYM_BASE10|], [|-(M_NUM_ERE_BODY_NZUINT24_BASE10())|])dnl
define([|M_NUM_ERE_FULL_NINT25SYM_BASE10|], [|^(M_NUM_ERE_BODY_NINT25SYM_BASE10())$|])dnl
define([|M_NUM_ERE_PART_NINT25SYM_BASE10|], [|(M_NUM_ERE_BODY_NINT25SYM_BASE10())|])dnl
define([|M_NUM_ERE_BODY_NINT25SYM_BASE16|], [|-(M_NUM_ERE_BODY_NZUINT24_BASE16())|])dnl
define([|M_NUM_ERE_FULL_NINT25SYM_BASE16|], [|^(M_NUM_ERE_BODY_NINT25SYM_BASE16())$|])dnl
define([|M_NUM_ERE_PART_NINT25SYM_BASE16|], [|(M_NUM_ERE_BODY_NINT25SYM_BASE16())|])dnl
define([|M_NUM_ERE_BODY_NINT25SYM_BASE8OR10|], [|-(M_NUM_ERE_BODY_NZUINT24_BASE8OR10())|])dnl
define([|M_NUM_ERE_FULL_NINT25SYM_BASE8OR10|], [|^(M_NUM_ERE_BODY_NINT25SYM_BASE8OR10())$|])dnl
define([|M_NUM_ERE_PART_NINT25SYM_BASE8OR10|], [|(M_NUM_ERE_BODY_NINT25SYM_BASE8OR10())|])dnl
define([|M_NUM_ERE_BODY_NINT25SYM_BASE8OR16|], [|-(M_NUM_ERE_BODY_NZUINT24_BASE8OR16())|])dnl
define([|M_NUM_ERE_FULL_NINT25SYM_BASE8OR16|], [|^(M_NUM_ERE_BODY_NINT25SYM_BASE8OR16())$|])dnl
define([|M_NUM_ERE_PART_NINT25SYM_BASE8OR16|], [|(M_NUM_ERE_BODY_NINT25SYM_BASE8OR16())|])dnl
define([|M_NUM_ERE_BODY_NINT25SYM_BASE10OR16|], [|-(M_NUM_ERE_BODY_NZUINT24_BASE10OR16())|])dnl
define([|M_NUM_ERE_FULL_NINT25SYM_BASE10OR16|], [|^(M_NUM_ERE_BODY_NINT25SYM_BASE10OR16())$|])dnl
define([|M_NUM_ERE_PART_NINT25SYM_BASE10OR16|], [|(M_NUM_ERE_BODY_NINT25SYM_BASE10OR16())|])dnl
define([|M_NUM_ERE_BODY_NINT25SYM|], [|-(M_NUM_ERE_BODY_NZUINT24())|])dnl
define([|M_NUM_ERE_FULL_NINT25SYM|], [|^(M_NUM_ERE_BODY_NINT25SYM())$|])dnl
define([|M_NUM_ERE_PART_NINT25SYM|], [|(M_NUM_ERE_BODY_NINT25SYM())|])dnl
dnl 25 ビット符号付き0以外の整数（対称範囲）判定用 POSIX ERE (M_NUM_ERE_*_NZINT25SYM*)
define([|M_NUM_ERE_BODY_NZINT25SYM_BASE8|], [|[+-]?(M_NUM_ERE_BODY_NZUINT24_BASE8())|])dnl
define([|M_NUM_ERE_FULL_NZINT25SYM_BASE8|], [|^(M_NUM_ERE_BODY_NZINT25SYM_BASE8())$|])dnl
define([|M_NUM_ERE_PART_NZINT25SYM_BASE8|], [|(M_NUM_ERE_BODY_NZINT25SYM_BASE8())|])dnl
define([|M_NUM_ERE_BODY_NZINT25SYM_BASE10|], [|[+-]?(M_NUM_ERE_BODY_NZUINT24_BASE10())|])dnl
define([|M_NUM_ERE_FULL_NZINT25SYM_BASE10|], [|^(M_NUM_ERE_BODY_NZINT25SYM_BASE10())$|])dnl
define([|M_NUM_ERE_PART_NZINT25SYM_BASE10|], [|(M_NUM_ERE_BODY_NZINT25SYM_BASE10())|])dnl
define([|M_NUM_ERE_BODY_NZINT25SYM_BASE16|], [|[+-]?(M_NUM_ERE_BODY_NZUINT24_BASE16())|])dnl
define([|M_NUM_ERE_FULL_NZINT25SYM_BASE16|], [|^(M_NUM_ERE_BODY_NZINT25SYM_BASE16())$|])dnl
define([|M_NUM_ERE_PART_NZINT25SYM_BASE16|], [|(M_NUM_ERE_BODY_NZINT25SYM_BASE16())|])dnl
define([|M_NUM_ERE_BODY_NZINT25SYM_BASE8OR10|], [|[+-]?(M_NUM_ERE_BODY_NZUINT24_BASE8OR10())|])dnl
define([|M_NUM_ERE_FULL_NZINT25SYM_BASE8OR10|], [|^(M_NUM_ERE_BODY_NZINT25SYM_BASE8OR10())$|])dnl
define([|M_NUM_ERE_PART_NZINT25SYM_BASE8OR10|], [|(M_NUM_ERE_BODY_NZINT25SYM_BASE8OR10())|])dnl
define([|M_NUM_ERE_BODY_NZINT25SYM_BASE8OR16|], [|[+-]?(M_NUM_ERE_BODY_NZUINT24_BASE8OR16())|])dnl
define([|M_NUM_ERE_FULL_NZINT25SYM_BASE8OR16|], [|^(M_NUM_ERE_BODY_NZINT25SYM_BASE8OR16())$|])dnl
define([|M_NUM_ERE_PART_NZINT25SYM_BASE8OR16|], [|(M_NUM_ERE_BODY_NZINT25SYM_BASE8OR16())|])dnl
define([|M_NUM_ERE_BODY_NZINT25SYM_BASE10OR16|], [|[+-]?(M_NUM_ERE_BODY_NZUINT24_BASE10OR16())|])dnl
define([|M_NUM_ERE_FULL_NZINT25SYM_BASE10OR16|], [|^(M_NUM_ERE_BODY_NZINT25SYM_BASE10OR16())$|])dnl
define([|M_NUM_ERE_PART_NZINT25SYM_BASE10OR16|], [|(M_NUM_ERE_BODY_NZINT25SYM_BASE10OR16())|])dnl
define([|M_NUM_ERE_BODY_NZINT25SYM|], [|[+-]?(M_NUM_ERE_BODY_NZUINT24())|])dnl
define([|M_NUM_ERE_FULL_NZINT25SYM|], [|^(M_NUM_ERE_BODY_NZINT25SYM())$|])dnl
define([|M_NUM_ERE_PART_NZINT25SYM|], [|(M_NUM_ERE_BODY_NZINT25SYM())|])dnl
dnl 25 ビット符号付き非正整数（対称範囲）判定用 POSIX ERE (M_NUM_ERE_*_NPINT25SYM*)
define([|M_NUM_ERE_BODY_NPINT25SYM_BASE8|], [|[+-]?M_NUM_BASE8_PREFIX()0|M_NUM_ERE_BODY_NINT25SYM_BASE8()|])dnl
define([|M_NUM_ERE_FULL_NPINT25SYM_BASE8|], [|^(M_NUM_ERE_BODY_NPINT25SYM_BASE8())$|])dnl
define([|M_NUM_ERE_PART_NPINT25SYM_BASE8|], [|(M_NUM_ERE_BODY_NPINT25SYM_BASE8())|])dnl
define([|M_NUM_ERE_BODY_NPINT25SYM_BASE10|], [|[+-]?M_NUM_BASE10_PREFIX()0|M_NUM_ERE_BODY_NINT25SYM_BASE10()|])dnl
define([|M_NUM_ERE_FULL_NPINT25SYM_BASE10|], [|^(M_NUM_ERE_BODY_NPINT25SYM_BASE10())$|])dnl
define([|M_NUM_ERE_PART_NPINT25SYM_BASE10|], [|(M_NUM_ERE_BODY_NPINT25SYM_BASE10())|])dnl
define([|M_NUM_ERE_BODY_NPINT25SYM_BASE16|], [|[+-]?M_NUM_BASE16_PREFIX()0|M_NUM_ERE_BODY_NINT25SYM_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NPINT25SYM_BASE16|], [|^(M_NUM_ERE_BODY_NPINT25SYM_BASE16())$|])dnl
define([|M_NUM_ERE_PART_NPINT25SYM_BASE16|], [|(M_NUM_ERE_BODY_NPINT25SYM_BASE16())|])dnl
define([|M_NUM_ERE_BODY_NPINT25SYM_BASE8OR10|], [|M_NUM_ERE_BODY_NPINT25SYM_BASE8()|M_NUM_ERE_BODY_NPINT25SYM_BASE10()|])dnl
define([|M_NUM_ERE_FULL_NPINT25SYM_BASE8OR10|], [|^(M_NUM_ERE_BODY_NPINT25SYM_BASE8OR10())$|])dnl
define([|M_NUM_ERE_PART_NPINT25SYM_BASE8OR10|], [|(M_NUM_ERE_BODY_NPINT25SYM_BASE8OR10())|])dnl
define([|M_NUM_ERE_BODY_NPINT25SYM_BASE8OR16|], [|M_NUM_ERE_BODY_NPINT25SYM_BASE8()|M_NUM_ERE_BODY_NPINT25SYM_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NPINT25SYM_BASE8OR16|], [|^(M_NUM_ERE_BODY_NPINT25SYM_BASE8OR16())$|])dnl
define([|M_NUM_ERE_PART_NPINT25SYM_BASE8OR16|], [|(M_NUM_ERE_BODY_NPINT25SYM_BASE8OR16())|])dnl
define([|M_NUM_ERE_BODY_NPINT25SYM_BASE10OR16|], [|M_NUM_ERE_BODY_NPINT25SYM_BASE10()|M_NUM_ERE_BODY_NPINT25SYM_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NPINT25SYM_BASE10OR16|], [|^(M_NUM_ERE_BODY_NPINT25SYM_BASE10OR16())$|])dnl
define([|M_NUM_ERE_PART_NPINT25SYM_BASE10OR16|], [|(M_NUM_ERE_BODY_NPINT25SYM_BASE10OR16())|])dnl
define([|M_NUM_ERE_BODY_NPINT25SYM|], [|M_NUM_ERE_BODY_NPINT25SYM_BASE8()|M_NUM_ERE_BODY_NPINT25SYM_BASE10()|M_NUM_ERE_BODY_NPINT25SYM_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NPINT25SYM|], [|^(M_NUM_ERE_BODY_NPINT25SYM())$|])dnl
define([|M_NUM_ERE_PART_NPINT25SYM|], [|(M_NUM_ERE_BODY_NPINT25SYM())|])dnl
dnl 25 ビット符号付き非負整数判定用 POSIX ERE (M_NUM_ERE_*_NNINT25*)
define([|M_NUM_ERE_BODY_NNINT25_BASE8|], [|[+-]?M_NUM_BASE8_PREFIX()0|M_NUM_ERE_BODY_PINT25_BASE8()|])dnl
define([|M_NUM_ERE_FULL_NNINT25_BASE8|], [|^(M_NUM_ERE_BODY_NNINT25_BASE8())$|])dnl
define([|M_NUM_ERE_PART_NNINT25_BASE8|], [|(M_NUM_ERE_BODY_NNINT25_BASE8())|])dnl
define([|M_NUM_ERE_BODY_NNINT25_BASE10|], [|[+-]?M_NUM_BASE10_PREFIX()0|M_NUM_ERE_BODY_PINT25_BASE10()|])dnl
define([|M_NUM_ERE_FULL_NNINT25_BASE10|], [|^(M_NUM_ERE_BODY_NNINT25_BASE10())$|])dnl
define([|M_NUM_ERE_PART_NNINT25_BASE10|], [|(M_NUM_ERE_BODY_NNINT25_BASE10())|])dnl
define([|M_NUM_ERE_BODY_NNINT25_BASE16|], [|[+-]?M_NUM_BASE16_PREFIX()0|M_NUM_ERE_BODY_PINT25_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NNINT25_BASE16|], [|^(M_NUM_ERE_BODY_NNINT25_BASE16())$|])dnl
define([|M_NUM_ERE_PART_NNINT25_BASE16|], [|(M_NUM_ERE_BODY_NNINT25_BASE16())|])dnl
define([|M_NUM_ERE_BODY_NNINT25_BASE8OR10|], [|M_NUM_ERE_BODY_NNINT25_BASE8()|M_NUM_ERE_BODY_NNINT25_BASE10()|])dnl
define([|M_NUM_ERE_FULL_NNINT25_BASE8OR10|], [|^(M_NUM_ERE_BODY_NNINT25_BASE8OR10())$|])dnl
define([|M_NUM_ERE_PART_NNINT25_BASE8OR10|], [|(M_NUM_ERE_BODY_NNINT25_BASE8OR10())|])dnl
define([|M_NUM_ERE_BODY_NNINT25_BASE8OR16|], [|M_NUM_ERE_BODY_NNINT25_BASE8()|M_NUM_ERE_BODY_NNINT25_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NNINT25_BASE8OR16|], [|^(M_NUM_ERE_BODY_NNINT25_BASE8OR16())$|])dnl
define([|M_NUM_ERE_PART_NNINT25_BASE8OR16|], [|(M_NUM_ERE_BODY_NNINT25_BASE8OR16())|])dnl
define([|M_NUM_ERE_BODY_NNINT25_BASE10OR16|], [|M_NUM_ERE_BODY_NNINT25_BASE10()|M_NUM_ERE_BODY_NNINT25_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NNINT25_BASE10OR16|], [|^(M_NUM_ERE_BODY_NNINT25_BASE10OR16())$|])dnl
define([|M_NUM_ERE_PART_NNINT25_BASE10OR16|], [|(M_NUM_ERE_BODY_NNINT25_BASE10OR16())|])dnl
define([|M_NUM_ERE_BODY_NNINT25|], [|M_NUM_ERE_BODY_NNINT25_BASE8()|M_NUM_ERE_BODY_NNINT25_BASE10()|M_NUM_ERE_BODY_NNINT25_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NNINT25|], [|^(M_NUM_ERE_BODY_NNINT25())$|])dnl
define([|M_NUM_ERE_PART_NNINT25|], [|(M_NUM_ERE_BODY_NNINT25())|])dnl
dnl 25 ビット整数の非対称最小値 (-16777216) 判定用断片 (M_NUM_ERE_BODY_INT25MIN*)
define([|M_NUM_ERE_BODY_INT25MIN_BASE8|], [|-0100000000|])dnl
define([|M_NUM_ERE_BODY_INT25MIN_BASE10|], [|-16777216|])dnl
define([|M_NUM_ERE_BODY_INT25MIN_BASE16|], [|-0[Xx]1000000|])dnl
dnl 25 ビット符号付き整数判定用 POSIX ERE (M_NUM_ERE_*_INT25*)
define([|M_NUM_ERE_BODY_INT25_BASE8|], [|M_NUM_ERE_BODY_INT25MIN_BASE8()|M_NUM_ERE_BODY_INT25SYM_BASE8()|])dnl
define([|M_NUM_ERE_FULL_INT25_BASE8|], [|^(M_NUM_ERE_BODY_INT25_BASE8())$|])dnl
define([|M_NUM_ERE_PART_INT25_BASE8|], [|(M_NUM_ERE_BODY_INT25_BASE8())|])dnl
define([|M_NUM_ERE_BODY_INT25_BASE10|], [|M_NUM_ERE_BODY_INT25MIN_BASE10()|M_NUM_ERE_BODY_INT25SYM_BASE10()|])dnl
define([|M_NUM_ERE_FULL_INT25_BASE10|], [|^(M_NUM_ERE_BODY_INT25_BASE10())$|])dnl
define([|M_NUM_ERE_PART_INT25_BASE10|], [|(M_NUM_ERE_BODY_INT25_BASE10())|])dnl
define([|M_NUM_ERE_BODY_INT25_BASE16|], [|M_NUM_ERE_BODY_INT25MIN_BASE16()|M_NUM_ERE_BODY_INT25SYM_BASE16()|])dnl
define([|M_NUM_ERE_FULL_INT25_BASE16|], [|^(M_NUM_ERE_BODY_INT25_BASE16())$|])dnl
define([|M_NUM_ERE_PART_INT25_BASE16|], [|(M_NUM_ERE_BODY_INT25_BASE16())|])dnl
define([|M_NUM_ERE_BODY_INT25_BASE8OR10|], [|M_NUM_ERE_BODY_INT25_BASE8()|M_NUM_ERE_BODY_INT25_BASE10()|])dnl
define([|M_NUM_ERE_FULL_INT25_BASE8OR10|], [|^(M_NUM_ERE_BODY_INT25_BASE8OR10())$|])dnl
define([|M_NUM_ERE_PART_INT25_BASE8OR10|], [|(M_NUM_ERE_BODY_INT25_BASE8OR10())|])dnl
define([|M_NUM_ERE_BODY_INT25_BASE8OR16|], [|M_NUM_ERE_BODY_INT25_BASE8()|M_NUM_ERE_BODY_INT25_BASE16()|])dnl
define([|M_NUM_ERE_FULL_INT25_BASE8OR16|], [|^(M_NUM_ERE_BODY_INT25_BASE8OR16())$|])dnl
define([|M_NUM_ERE_PART_INT25_BASE8OR16|], [|(M_NUM_ERE_BODY_INT25_BASE8OR16())|])dnl
define([|M_NUM_ERE_BODY_INT25_BASE10OR16|], [|M_NUM_ERE_BODY_INT25_BASE10()|M_NUM_ERE_BODY_INT25_BASE16()|])dnl
define([|M_NUM_ERE_FULL_INT25_BASE10OR16|], [|^(M_NUM_ERE_BODY_INT25_BASE10OR16())$|])dnl
define([|M_NUM_ERE_PART_INT25_BASE10OR16|], [|(M_NUM_ERE_BODY_INT25_BASE10OR16())|])dnl
define([|M_NUM_ERE_BODY_INT25|], [|M_NUM_ERE_BODY_INT25_BASE8()|M_NUM_ERE_BODY_INT25_BASE10()|M_NUM_ERE_BODY_INT25_BASE16()|])dnl
define([|M_NUM_ERE_FULL_INT25|], [|^(M_NUM_ERE_BODY_INT25())$|])dnl
define([|M_NUM_ERE_PART_INT25|], [|(M_NUM_ERE_BODY_INT25())|])dnl
dnl 25 ビット符号付き負の整数判定用 POSIX ERE (M_NUM_ERE_*_NINT25*)
define([|M_NUM_ERE_BODY_NINT25_BASE8|], [|M_NUM_ERE_BODY_INT25MIN_BASE8()|M_NUM_ERE_BODY_NINT25SYM_BASE8()|])dnl
define([|M_NUM_ERE_FULL_NINT25_BASE8|], [|^(M_NUM_ERE_BODY_NINT25_BASE8())$|])dnl
define([|M_NUM_ERE_PART_NINT25_BASE8|], [|(M_NUM_ERE_BODY_NINT25_BASE8())|])dnl
define([|M_NUM_ERE_BODY_NINT25_BASE10|], [|M_NUM_ERE_BODY_INT25MIN_BASE10()|M_NUM_ERE_BODY_NINT25SYM_BASE10()|])dnl
define([|M_NUM_ERE_FULL_NINT25_BASE10|], [|^(M_NUM_ERE_BODY_NINT25_BASE10())$|])dnl
define([|M_NUM_ERE_PART_NINT25_BASE10|], [|(M_NUM_ERE_BODY_NINT25_BASE10())|])dnl
define([|M_NUM_ERE_BODY_NINT25_BASE16|], [|M_NUM_ERE_BODY_INT25MIN_BASE16()|M_NUM_ERE_BODY_NINT25SYM_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NINT25_BASE16|], [|^(M_NUM_ERE_BODY_NINT25_BASE16())$|])dnl
define([|M_NUM_ERE_PART_NINT25_BASE16|], [|(M_NUM_ERE_BODY_NINT25_BASE16())|])dnl
define([|M_NUM_ERE_BODY_NINT25_BASE8OR10|], [|M_NUM_ERE_BODY_NINT25_BASE8()|M_NUM_ERE_BODY_NINT25_BASE10()|])dnl
define([|M_NUM_ERE_FULL_NINT25_BASE8OR10|], [|^(M_NUM_ERE_BODY_NINT25_BASE8OR10())$|])dnl
define([|M_NUM_ERE_PART_NINT25_BASE8OR10|], [|(M_NUM_ERE_BODY_NINT25_BASE8OR10())|])dnl
define([|M_NUM_ERE_BODY_NINT25_BASE8OR16|], [|M_NUM_ERE_BODY_NINT25_BASE8()|M_NUM_ERE_BODY_NINT25_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NINT25_BASE8OR16|], [|^(M_NUM_ERE_BODY_NINT25_BASE8OR16())$|])dnl
define([|M_NUM_ERE_PART_NINT25_BASE8OR16|], [|(M_NUM_ERE_BODY_NINT25_BASE8OR16())|])dnl
define([|M_NUM_ERE_BODY_NINT25_BASE10OR16|], [|M_NUM_ERE_BODY_NINT25_BASE10()|M_NUM_ERE_BODY_NINT25_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NINT25_BASE10OR16|], [|^(M_NUM_ERE_BODY_NINT25_BASE10OR16())$|])dnl
define([|M_NUM_ERE_PART_NINT25_BASE10OR16|], [|(M_NUM_ERE_BODY_NINT25_BASE10OR16())|])dnl
define([|M_NUM_ERE_BODY_NINT25|], [|M_NUM_ERE_BODY_NINT25_BASE8()|M_NUM_ERE_BODY_NINT25_BASE10()|M_NUM_ERE_BODY_NINT25_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NINT25|], [|^(M_NUM_ERE_BODY_NINT25())$|])dnl
define([|M_NUM_ERE_PART_NINT25|], [|(M_NUM_ERE_BODY_NINT25())|])dnl
dnl 25 ビット符号付き0以外の整数判定用 POSIX ERE (M_NUM_ERE_*_NZINT25*)
define([|M_NUM_ERE_BODY_NZINT25_BASE8|], [|M_NUM_ERE_BODY_INT25MIN_BASE8()|M_NUM_ERE_BODY_NZINT25SYM_BASE8()|])dnl
define([|M_NUM_ERE_FULL_NZINT25_BASE8|], [|^(M_NUM_ERE_BODY_NZINT25_BASE8())$|])dnl
define([|M_NUM_ERE_PART_NZINT25_BASE8|], [|(M_NUM_ERE_BODY_NZINT25_BASE8())|])dnl
define([|M_NUM_ERE_BODY_NZINT25_BASE10|], [|M_NUM_ERE_BODY_INT25MIN_BASE10()|M_NUM_ERE_BODY_NZINT25SYM_BASE10()|])dnl
define([|M_NUM_ERE_FULL_NZINT25_BASE10|], [|^(M_NUM_ERE_BODY_NZINT25_BASE10())$|])dnl
define([|M_NUM_ERE_PART_NZINT25_BASE10|], [|(M_NUM_ERE_BODY_NZINT25_BASE10())|])dnl
define([|M_NUM_ERE_BODY_NZINT25_BASE16|], [|M_NUM_ERE_BODY_INT25MIN_BASE16()|M_NUM_ERE_BODY_NZINT25SYM_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NZINT25_BASE16|], [|^(M_NUM_ERE_BODY_NZINT25_BASE16())$|])dnl
define([|M_NUM_ERE_PART_NZINT25_BASE16|], [|(M_NUM_ERE_BODY_NZINT25_BASE16())|])dnl
define([|M_NUM_ERE_BODY_NZINT25_BASE8OR10|], [|M_NUM_ERE_BODY_NZINT25_BASE8()|M_NUM_ERE_BODY_NZINT25_BASE10()|])dnl
define([|M_NUM_ERE_FULL_NZINT25_BASE8OR10|], [|^(M_NUM_ERE_BODY_NZINT25_BASE8OR10())$|])dnl
define([|M_NUM_ERE_PART_NZINT25_BASE8OR10|], [|(M_NUM_ERE_BODY_NZINT25_BASE8OR10())|])dnl
define([|M_NUM_ERE_BODY_NZINT25_BASE8OR16|], [|M_NUM_ERE_BODY_NZINT25_BASE8()|M_NUM_ERE_BODY_NZINT25_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NZINT25_BASE8OR16|], [|^(M_NUM_ERE_BODY_NZINT25_BASE8OR16())$|])dnl
define([|M_NUM_ERE_PART_NZINT25_BASE8OR16|], [|(M_NUM_ERE_BODY_NZINT25_BASE8OR16())|])dnl
define([|M_NUM_ERE_BODY_NZINT25_BASE10OR16|], [|M_NUM_ERE_BODY_NZINT25_BASE10()|M_NUM_ERE_BODY_NZINT25_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NZINT25_BASE10OR16|], [|^(M_NUM_ERE_BODY_NZINT25_BASE10OR16())$|])dnl
define([|M_NUM_ERE_PART_NZINT25_BASE10OR16|], [|(M_NUM_ERE_BODY_NZINT25_BASE10OR16())|])dnl
define([|M_NUM_ERE_BODY_NZINT25|], [|M_NUM_ERE_BODY_NZINT25_BASE8()|M_NUM_ERE_BODY_NZINT25_BASE10()|M_NUM_ERE_BODY_NZINT25_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NZINT25|], [|^(M_NUM_ERE_BODY_NZINT25())$|])dnl
define([|M_NUM_ERE_PART_NZINT25|], [|(M_NUM_ERE_BODY_NZINT25())|])dnl
dnl 25 ビット符号付き非正整数判定用 POSIX ERE (M_NUM_ERE_*_NPINT25*)
define([|M_NUM_ERE_BODY_NPINT25_BASE8|], [|M_NUM_ERE_BODY_INT25MIN_BASE8()|M_NUM_ERE_BODY_NPINT25SYM_BASE8()|])dnl
define([|M_NUM_ERE_FULL_NPINT25_BASE8|], [|^(M_NUM_ERE_BODY_NPINT25_BASE8())$|])dnl
define([|M_NUM_ERE_PART_NPINT25_BASE8|], [|(M_NUM_ERE_BODY_NPINT25_BASE8())|])dnl
define([|M_NUM_ERE_BODY_NPINT25_BASE10|], [|M_NUM_ERE_BODY_INT25MIN_BASE10()|M_NUM_ERE_BODY_NPINT25SYM_BASE10()|])dnl
define([|M_NUM_ERE_FULL_NPINT25_BASE10|], [|^(M_NUM_ERE_BODY_NPINT25_BASE10())$|])dnl
define([|M_NUM_ERE_PART_NPINT25_BASE10|], [|(M_NUM_ERE_BODY_NPINT25_BASE10())|])dnl
define([|M_NUM_ERE_BODY_NPINT25_BASE16|], [|M_NUM_ERE_BODY_INT25MIN_BASE16()|M_NUM_ERE_BODY_NPINT25SYM_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NPINT25_BASE16|], [|^(M_NUM_ERE_BODY_NPINT25_BASE16())$|])dnl
define([|M_NUM_ERE_PART_NPINT25_BASE16|], [|(M_NUM_ERE_BODY_NPINT25_BASE16())|])dnl
define([|M_NUM_ERE_BODY_NPINT25_BASE8OR10|], [|M_NUM_ERE_BODY_NPINT25_BASE8()|M_NUM_ERE_BODY_NPINT25_BASE10()|])dnl
define([|M_NUM_ERE_FULL_NPINT25_BASE8OR10|], [|^(M_NUM_ERE_BODY_NPINT25_BASE8OR10())$|])dnl
define([|M_NUM_ERE_PART_NPINT25_BASE8OR10|], [|(M_NUM_ERE_BODY_NPINT25_BASE8OR10())|])dnl
define([|M_NUM_ERE_BODY_NPINT25_BASE8OR16|], [|M_NUM_ERE_BODY_NPINT25_BASE8()|M_NUM_ERE_BODY_NPINT25_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NPINT25_BASE8OR16|], [|^(M_NUM_ERE_BODY_NPINT25_BASE8OR16())$|])dnl
define([|M_NUM_ERE_PART_NPINT25_BASE8OR16|], [|(M_NUM_ERE_BODY_NPINT25_BASE8OR16())|])dnl
define([|M_NUM_ERE_BODY_NPINT25_BASE10OR16|], [|M_NUM_ERE_BODY_NPINT25_BASE10()|M_NUM_ERE_BODY_NPINT25_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NPINT25_BASE10OR16|], [|^(M_NUM_ERE_BODY_NPINT25_BASE10OR16())$|])dnl
define([|M_NUM_ERE_PART_NPINT25_BASE10OR16|], [|(M_NUM_ERE_BODY_NPINT25_BASE10OR16())|])dnl
define([|M_NUM_ERE_BODY_NPINT25|], [|M_NUM_ERE_BODY_NPINT25_BASE8()|M_NUM_ERE_BODY_NPINT25_BASE10()|M_NUM_ERE_BODY_NPINT25_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NPINT25|], [|^(M_NUM_ERE_BODY_NPINT25())$|])dnl
define([|M_NUM_ERE_PART_NPINT25|], [|(M_NUM_ERE_BODY_NPINT25())|])dnl
dnl 32 ビット非ゼロ符号なし整数判定用 POSIX ERE (M_NUM_ERE_*_NZUINT32*)
define([|M_NUM_ERE_BODY_NZUINT32_BASE8|], [|M_NUM_BASE8_PREFIX()([M_STR_NZOCT()][M_STR_OCT()]{0,9}|[123][M_STR_OCT()]{10})|])dnl
define([|M_NUM_ERE_FULL_NZUINT32_BASE8|], [|^(M_NUM_ERE_BODY_NZUINT32_BASE8())$|])dnl
define([|M_NUM_ERE_PART_NZUINT32_BASE8|], [|(M_NUM_ERE_BODY_NZUINT32_BASE8())|])dnl
define([|M_NUM_ERE_BODY_NZUINT32_BASE10|], [|[M_STR_NZDIGIT()][M_STR_DIGIT()]{0,8}|[123][M_STR_DIGIT()]{9}|4([01][M_STR_DIGIT()]{8}|2([012345678][M_STR_DIGIT()]{7}|9([0123][M_STR_DIGIT()]{6}|4([012345678][M_STR_DIGIT()]{5}|9([012345][M_STR_DIGIT()]{4}|6([0123456][M_STR_DIGIT()]{3}|7([01][M_STR_DIGIT()]{2}|2([012345678][M_STR_DIGIT()]|9[012345]))))))))|])dnl
define([|M_NUM_ERE_FULL_NZUINT32_BASE10|], [|^(M_NUM_ERE_BODY_NZUINT32_BASE10())$|])dnl
define([|M_NUM_ERE_PART_NZUINT32_BASE10|], [|(M_NUM_ERE_BODY_NZUINT32_BASE10())|])dnl
define([|M_NUM_ERE_BODY_NZUINT32_BASE16|], [|M_NUM_BASE16_PREFIX()[M_STR_NZXDIGIT()][M_STR_XDIGIT()]{0,7}|])dnl
define([|M_NUM_ERE_FULL_NZUINT32_BASE16|], [|^(M_NUM_ERE_BODY_NZUINT32_BASE16())$|])dnl
define([|M_NUM_ERE_PART_NZUINT32_BASE16|], [|(M_NUM_ERE_BODY_NZUINT32_BASE16())|])dnl
define([|M_NUM_ERE_BODY_NZUINT32_BASE8OR10|], [|M_NUM_ERE_BODY_NZUINT32_BASE8()|M_NUM_ERE_BODY_NZUINT32_BASE10()|])dnl
define([|M_NUM_ERE_FULL_NZUINT32_BASE8OR10|], [|^(M_NUM_ERE_BODY_NZUINT32_BASE8OR10())$|])dnl
define([|M_NUM_ERE_PART_NZUINT32_BASE8OR10|], [|(M_NUM_ERE_BODY_NZUINT32_BASE8OR10())|])dnl
define([|M_NUM_ERE_BODY_NZUINT32_BASE8OR16|], [|M_NUM_ERE_BODY_NZUINT32_BASE8()|M_NUM_ERE_BODY_NZUINT32_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NZUINT32_BASE8OR16|], [|^(M_NUM_ERE_BODY_NZUINT32_BASE8OR16())$|])dnl
define([|M_NUM_ERE_PART_NZUINT32_BASE8OR16|], [|(M_NUM_ERE_BODY_NZUINT32_BASE8OR16())|])dnl
define([|M_NUM_ERE_BODY_NZUINT32_BASE10OR16|], [|M_NUM_ERE_BODY_NZUINT32_BASE10()|M_NUM_ERE_BODY_NZUINT32_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NZUINT32_BASE10OR16|], [|^(M_NUM_ERE_BODY_NZUINT32_BASE10OR16())$|])dnl
define([|M_NUM_ERE_PART_NZUINT32_BASE10OR16|], [|(M_NUM_ERE_BODY_NZUINT32_BASE10OR16())|])dnl
define([|M_NUM_ERE_BODY_NZUINT32|], [|M_NUM_ERE_BODY_NZUINT32_BASE8()|M_NUM_ERE_BODY_NZUINT32_BASE10()|M_NUM_ERE_BODY_NZUINT32_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NZUINT32|], [|^(M_NUM_ERE_BODY_NZUINT32())$|])dnl
define([|M_NUM_ERE_PART_NZUINT32|], [|(M_NUM_ERE_BODY_NZUINT32())|])dnl
dnl 32 ビット符号なし整数判定用 POSIX ERE (M_NUM_ERE_*_UINT32*)
define([|M_NUM_ERE_BODY_UINT32_BASE8|], [|M_NUM_BASE8_PREFIX()0|M_NUM_ERE_BODY_NZUINT32_BASE8()|])dnl
define([|M_NUM_ERE_FULL_UINT32_BASE8|], [|^(M_NUM_ERE_BODY_UINT32_BASE8())$|])dnl
define([|M_NUM_ERE_PART_UINT32_BASE8|], [|(M_NUM_ERE_BODY_UINT32_BASE8())|])dnl
define([|M_NUM_ERE_BODY_UINT32_BASE10|], [|0|M_NUM_ERE_BODY_NZUINT32_BASE10()|])dnl
define([|M_NUM_ERE_FULL_UINT32_BASE10|], [|^(M_NUM_ERE_BODY_UINT32_BASE10())$|])dnl
define([|M_NUM_ERE_PART_UINT32_BASE10|], [|(M_NUM_ERE_BODY_UINT32_BASE10())|])dnl
define([|M_NUM_ERE_BODY_UINT32_BASE16|], [|M_NUM_BASE16_PREFIX()0|M_NUM_ERE_BODY_NZUINT32_BASE16()|])dnl
define([|M_NUM_ERE_FULL_UINT32_BASE16|], [|^(M_NUM_ERE_BODY_UINT32_BASE16())$|])dnl
define([|M_NUM_ERE_PART_UINT32_BASE16|], [|(M_NUM_ERE_BODY_UINT32_BASE16())|])dnl
define([|M_NUM_ERE_BODY_UINT32_BASE8OR10|], [|M_NUM_ERE_BODY_UINT32_BASE8()|M_NUM_ERE_BODY_UINT32_BASE10()|])dnl
define([|M_NUM_ERE_FULL_UINT32_BASE8OR10|], [|^(M_NUM_ERE_BODY_UINT32_BASE8OR10())$|])dnl
define([|M_NUM_ERE_PART_UINT32_BASE8OR10|], [|(M_NUM_ERE_BODY_UINT32_BASE8OR10())|])dnl
define([|M_NUM_ERE_BODY_UINT32_BASE8OR16|], [|M_NUM_ERE_BODY_UINT32_BASE8()|M_NUM_ERE_BODY_UINT32_BASE16()|])dnl
define([|M_NUM_ERE_FULL_UINT32_BASE8OR16|], [|^(M_NUM_ERE_BODY_UINT32_BASE8OR16())$|])dnl
define([|M_NUM_ERE_PART_UINT32_BASE8OR16|], [|(M_NUM_ERE_BODY_UINT32_BASE8OR16())|])dnl
define([|M_NUM_ERE_BODY_UINT32_BASE10OR16|], [|M_NUM_ERE_BODY_UINT32_BASE10()|M_NUM_ERE_BODY_UINT32_BASE16()|])dnl
define([|M_NUM_ERE_FULL_UINT32_BASE10OR16|], [|^(M_NUM_ERE_BODY_UINT32_BASE10OR16())$|])dnl
define([|M_NUM_ERE_PART_UINT32_BASE10OR16|], [|(M_NUM_ERE_BODY_UINT32_BASE10OR16())|])dnl
define([|M_NUM_ERE_BODY_UINT32|], [|M_NUM_ERE_BODY_UINT32_BASE8()|M_NUM_ERE_BODY_UINT32_BASE10()|M_NUM_ERE_BODY_UINT32_BASE16()|])dnl
define([|M_NUM_ERE_FULL_UINT32|], [|^(M_NUM_ERE_BODY_UINT32())$|])dnl
define([|M_NUM_ERE_PART_UINT32|], [|(M_NUM_ERE_BODY_UINT32())|])dnl
dnl 53 ビット非ゼロ符号なし整数判定用 POSIX ERE (M_NUM_ERE_*_NZUINT53*)
define([|M_NUM_ERE_BODY_NZUINT53_BASE8|], [|M_NUM_BASE8_PREFIX()([M_STR_NZOCT()][M_STR_OCT()]{0,16}|[123][M_STR_OCT()]{17})|])dnl
define([|M_NUM_ERE_FULL_NZUINT53_BASE8|], [|^(M_NUM_ERE_BODY_NZUINT53_BASE8())$|])dnl
define([|M_NUM_ERE_PART_NZUINT53_BASE8|], [|(M_NUM_ERE_BODY_NZUINT53_BASE8())|])dnl
define([|M_NUM_ERE_BODY_NZUINT53_BASE10|], [|[M_STR_NZDIGIT()][M_STR_DIGIT()]{0,14}|[12345678][M_STR_DIGIT()]{15}|9(0(0([0123456][M_STR_DIGIT()]{12}|7(0[M_STR_DIGIT()]{11}|1([012345678][M_STR_DIGIT()]{10}|9([012345678][M_STR_DIGIT()]{9}|9([01][M_STR_DIGIT()]{8}|2([01234][M_STR_DIGIT()]{7}|5([0123][M_STR_DIGIT()]{6}|4([0123456][M_STR_DIGIT()]{5}|7([0123][M_STR_DIGIT()]{4}|4(0([012345678][M_STR_DIGIT()]{2}|9([012345678][M_STR_DIGIT()]{1}|9[01]))))))))))))))|])dnl
define([|M_NUM_ERE_FULL_NZUINT53_BASE10|], [|^(M_NUM_ERE_BODY_NZUINT53_BASE10())$|])dnl
define([|M_NUM_ERE_PART_NZUINT53_BASE10|], [|(M_NUM_ERE_BODY_NZUINT53_BASE10())|])dnl
define([|M_NUM_ERE_BODY_NZUINT53_BASE16|], [|M_NUM_BASE16_PREFIX()([M_STR_NZXDIGIT()][M_STR_XDIGIT()]{0,12}|1[M_STR_XDIGIT()]{13})|])dnl
define([|M_NUM_ERE_FULL_NZUINT53_BASE16|], [|^(M_NUM_ERE_BODY_NZUINT53_BASE16())$|])dnl
define([|M_NUM_ERE_PART_NZUINT53_BASE16|], [|(M_NUM_ERE_BODY_NZUINT53_BASE16())|])dnl
define([|M_NUM_ERE_BODY_NZUINT53_BASE8OR10|], [|M_NUM_ERE_BODY_NZUINT53_BASE8()|M_NUM_ERE_BODY_NZUINT53_BASE10()|])dnl
define([|M_NUM_ERE_FULL_NZUINT53_BASE8OR10|], [|^(M_NUM_ERE_BODY_NZUINT53_BASE8OR10())$|])dnl
define([|M_NUM_ERE_PART_NZUINT53_BASE8OR10|], [|(M_NUM_ERE_BODY_NZUINT53_BASE8OR10())|])dnl
define([|M_NUM_ERE_BODY_NZUINT53_BASE8OR16|], [|M_NUM_ERE_BODY_NZUINT53_BASE8()|M_NUM_ERE_BODY_NZUINT53_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NZUINT53_BASE8OR16|], [|^(M_NUM_ERE_BODY_NZUINT53_BASE8OR16())$|])dnl
define([|M_NUM_ERE_PART_NZUINT53_BASE8OR16|], [|(M_NUM_ERE_BODY_NZUINT53_BASE8OR16())|])dnl
define([|M_NUM_ERE_BODY_NZUINT53_BASE10OR16|], [|M_NUM_ERE_BODY_NZUINT53_BASE10()|M_NUM_ERE_BODY_NZUINT53_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NZUINT53_BASE10OR16|], [|^(M_NUM_ERE_BODY_NZUINT53_BASE10OR16())$|])dnl
define([|M_NUM_ERE_PART_NZUINT53_BASE10OR16|], [|(M_NUM_ERE_BODY_NZUINT53_BASE10OR16())|])dnl
define([|M_NUM_ERE_BODY_NZUINT53|], [|M_NUM_ERE_BODY_NZUINT53_BASE8()|M_NUM_ERE_BODY_NZUINT53_BASE10()|M_NUM_ERE_BODY_NZUINT53_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NZUINT53|], [|^(M_NUM_ERE_BODY_NZUINT53())$|])dnl
define([|M_NUM_ERE_PART_NZUINT53|], [|(M_NUM_ERE_BODY_NZUINT53())|])dnl
dnl 53 ビット符号なし整数判定用 POSIX ERE (M_NUM_ERE_*_UINT53*)
define([|M_NUM_ERE_BODY_UINT53_BASE8|], [|M_NUM_BASE8_PREFIX()0|M_NUM_ERE_BODY_NZUINT53_BASE8()|])dnl
define([|M_NUM_ERE_FULL_UINT53_BASE8|], [|^(M_NUM_ERE_BODY_UINT53_BASE8())$|])dnl
define([|M_NUM_ERE_PART_UINT53_BASE8|], [|(M_NUM_ERE_BODY_UINT53_BASE8())|])dnl
define([|M_NUM_ERE_BODY_UINT53_BASE10|], [|0|M_NUM_ERE_BODY_NZUINT53_BASE10()|])dnl
define([|M_NUM_ERE_FULL_UINT53_BASE10|], [|^(M_NUM_ERE_BODY_UINT53_BASE10())$|])dnl
define([|M_NUM_ERE_PART_UINT53_BASE10|], [|(M_NUM_ERE_BODY_UINT53_BASE10())|])dnl
define([|M_NUM_ERE_BODY_UINT53_BASE16|], [|M_NUM_BASE16_PREFIX()0|M_NUM_ERE_BODY_NZUINT53_BASE16()|])dnl
define([|M_NUM_ERE_FULL_UINT53_BASE16|], [|^(M_NUM_ERE_BODY_UINT53_BASE16())$|])dnl
define([|M_NUM_ERE_PART_UINT53_BASE16|], [|(M_NUM_ERE_BODY_UINT53_BASE16())|])dnl
define([|M_NUM_ERE_BODY_UINT53_BASE8OR10|], [|M_NUM_ERE_BODY_UINT53_BASE8()|M_NUM_ERE_BODY_UINT53_BASE10()|])dnl
define([|M_NUM_ERE_FULL_UINT53_BASE8OR10|], [|^(M_NUM_ERE_BODY_UINT53_BASE8OR10())$|])dnl
define([|M_NUM_ERE_PART_UINT53_BASE8OR10|], [|(M_NUM_ERE_BODY_UINT53_BASE8OR10())|])dnl
define([|M_NUM_ERE_BODY_UINT53_BASE8OR16|], [|M_NUM_ERE_BODY_UINT53_BASE8()|M_NUM_ERE_BODY_UINT53_BASE16()|])dnl
define([|M_NUM_ERE_FULL_UINT53_BASE8OR16|], [|^(M_NUM_ERE_BODY_UINT53_BASE8OR16())$|])dnl
define([|M_NUM_ERE_PART_UINT53_BASE8OR16|], [|(M_NUM_ERE_BODY_UINT53_BASE8OR16())|])dnl
define([|M_NUM_ERE_BODY_UINT53_BASE10OR16|], [|M_NUM_ERE_BODY_UINT53_BASE10()|M_NUM_ERE_BODY_UINT53_BASE16()|])dnl
define([|M_NUM_ERE_FULL_UINT53_BASE10OR16|], [|^(M_NUM_ERE_BODY_UINT53_BASE10OR16())$|])dnl
define([|M_NUM_ERE_PART_UINT53_BASE10OR16|], [|(M_NUM_ERE_BODY_UINT53_BASE10OR16())|])dnl
define([|M_NUM_ERE_BODY_UINT53|], [|M_NUM_ERE_BODY_UINT53_BASE8()|M_NUM_ERE_BODY_UINT53_BASE10()|M_NUM_ERE_BODY_UINT53_BASE16()|])dnl
define([|M_NUM_ERE_FULL_UINT53|], [|^(M_NUM_ERE_BODY_UINT53())$|])dnl
define([|M_NUM_ERE_PART_UINT53|], [|(M_NUM_ERE_BODY_UINT53())|])dnl
dnl 54 ビット符号対称整数判定用 POSIX ERE (M_NUM_ERE_*_INT54SYM*)
define([|M_NUM_ERE_BODY_INT54SYM_BASE8|], [|[+-]?(M_NUM_ERE_BODY_UINT53_BASE8())|])dnl
define([|M_NUM_ERE_FULL_INT54SYM_BASE8|], [|^(M_NUM_ERE_BODY_INT54SYM_BASE8())$|])dnl
define([|M_NUM_ERE_PART_INT54SYM_BASE8|], [|(M_NUM_ERE_BODY_INT54SYM_BASE8())|])dnl
define([|M_NUM_ERE_BODY_INT54SYM_BASE10|], [|[+-]?(M_NUM_ERE_BODY_UINT53_BASE10())|])dnl
define([|M_NUM_ERE_FULL_INT54SYM_BASE10|], [|^(M_NUM_ERE_BODY_INT54SYM_BASE10())$|])dnl
define([|M_NUM_ERE_PART_INT54SYM_BASE10|], [|(M_NUM_ERE_BODY_INT54SYM_BASE10())|])dnl
define([|M_NUM_ERE_BODY_INT54SYM_BASE16|], [|[+-]?(M_NUM_ERE_BODY_UINT53_BASE16())|])dnl
define([|M_NUM_ERE_FULL_INT54SYM_BASE16|], [|^(M_NUM_ERE_BODY_INT54SYM_BASE16())$|])dnl
define([|M_NUM_ERE_PART_INT54SYM_BASE16|], [|(M_NUM_ERE_BODY_INT54SYM_BASE16())|])dnl
define([|M_NUM_ERE_BODY_INT54SYM_BASE8OR10|], [|[+-]?(M_NUM_ERE_BODY_UINT53_BASE8OR10())|])dnl
define([|M_NUM_ERE_FULL_INT54SYM_BASE8OR10|], [|^(M_NUM_ERE_BODY_INT54SYM_BASE8OR10())$|])dnl
define([|M_NUM_ERE_PART_INT54SYM_BASE8OR10|], [|(M_NUM_ERE_BODY_INT54SYM_BASE8OR10())|])dnl
define([|M_NUM_ERE_BODY_INT54SYM_BASE8OR16|], [|[+-]?(M_NUM_ERE_BODY_UINT53_BASE8OR16())|])dnl
define([|M_NUM_ERE_FULL_INT54SYM_BASE8OR16|], [|^(M_NUM_ERE_BODY_INT54SYM_BASE8OR16())$|])dnl
define([|M_NUM_ERE_PART_INT54SYM_BASE8OR16|], [|(M_NUM_ERE_BODY_INT54SYM_BASE8OR16())|])dnl
define([|M_NUM_ERE_BODY_INT54SYM_BASE10OR16|], [|[+-]?(M_NUM_ERE_BODY_UINT53_BASE10OR16())|])dnl
define([|M_NUM_ERE_FULL_INT54SYM_BASE10OR16|], [|^(M_NUM_ERE_BODY_INT54SYM_BASE10OR16())$|])dnl
define([|M_NUM_ERE_PART_INT54SYM_BASE10OR16|], [|(M_NUM_ERE_BODY_INT54SYM_BASE10OR16())|])dnl
define([|M_NUM_ERE_BODY_INT54SYM|], [|[+-]?(M_NUM_ERE_BODY_UINT53())|])dnl
define([|M_NUM_ERE_FULL_INT54SYM|], [|^(M_NUM_ERE_BODY_INT54SYM())$|])dnl
define([|M_NUM_ERE_PART_INT54SYM|], [|(M_NUM_ERE_BODY_INT54SYM())|])dnl
dnl 54 ビット符号付き正の整数判定用 POSIX ERE (M_NUM_ERE_*_PINT54*)
define([|M_NUM_ERE_BODY_PINT54_BASE8|], [|[+]?(M_NUM_ERE_BODY_NZUINT53_BASE8())|])dnl
define([|M_NUM_ERE_FULL_PINT54_BASE8|], [|^(M_NUM_ERE_BODY_PINT54_BASE8())$|])dnl
define([|M_NUM_ERE_PART_PINT54_BASE8|], [|(M_NUM_ERE_BODY_PINT54_BASE8())|])dnl
define([|M_NUM_ERE_BODY_PINT54_BASE10|], [|[+]?(M_NUM_ERE_BODY_NZUINT53_BASE10())|])dnl
define([|M_NUM_ERE_FULL_PINT54_BASE10|], [|^(M_NUM_ERE_BODY_PINT54_BASE10())$|])dnl
define([|M_NUM_ERE_PART_PINT54_BASE10|], [|(M_NUM_ERE_BODY_PINT54_BASE10())|])dnl
define([|M_NUM_ERE_BODY_PINT54_BASE16|], [|[+]?(M_NUM_ERE_BODY_NZUINT53_BASE16())|])dnl
define([|M_NUM_ERE_FULL_PINT54_BASE16|], [|^(M_NUM_ERE_BODY_PINT54_BASE16())$|])dnl
define([|M_NUM_ERE_PART_PINT54_BASE16|], [|(M_NUM_ERE_BODY_PINT54_BASE16())|])dnl
define([|M_NUM_ERE_BODY_PINT54_BASE8OR10|], [|[+]?(M_NUM_ERE_BODY_NZUINT53_BASE8OR10())|])dnl
define([|M_NUM_ERE_FULL_PINT54_BASE8OR10|], [|^(M_NUM_ERE_BODY_PINT54_BASE8OR10())$|])dnl
define([|M_NUM_ERE_PART_PINT54_BASE8OR10|], [|(M_NUM_ERE_BODY_PINT54_BASE8OR10())|])dnl
define([|M_NUM_ERE_BODY_PINT54_BASE8OR16|], [|[+]?(M_NUM_ERE_BODY_NZUINT53_BASE8OR16())|])dnl
define([|M_NUM_ERE_FULL_PINT54_BASE8OR16|], [|^(M_NUM_ERE_BODY_PINT54_BASE8OR16())$|])dnl
define([|M_NUM_ERE_PART_PINT54_BASE8OR16|], [|(M_NUM_ERE_BODY_PINT54_BASE8OR16())|])dnl
define([|M_NUM_ERE_BODY_PINT54_BASE10OR16|], [|[+]?(M_NUM_ERE_BODY_NZUINT53_BASE10OR16())|])dnl
define([|M_NUM_ERE_FULL_PINT54_BASE10OR16|], [|^(M_NUM_ERE_BODY_PINT54_BASE10OR16())$|])dnl
define([|M_NUM_ERE_PART_PINT54_BASE10OR16|], [|(M_NUM_ERE_BODY_PINT54_BASE10OR16())|])dnl
define([|M_NUM_ERE_BODY_PINT54|], [|[+]?(M_NUM_ERE_BODY_NZUINT53())|])dnl
define([|M_NUM_ERE_FULL_PINT54|], [|^(M_NUM_ERE_BODY_PINT54())$|])dnl
define([|M_NUM_ERE_PART_PINT54|], [|(M_NUM_ERE_BODY_PINT54())|])dnl
dnl 54 ビット符号付き負の整数（対称範囲）判定用 POSIX ERE (M_NUM_ERE_*_NINT54SYM*)
define([|M_NUM_ERE_BODY_NINT54SYM_BASE8|], [|-(M_NUM_ERE_BODY_NZUINT53_BASE8())|])dnl
define([|M_NUM_ERE_FULL_NINT54SYM_BASE8|], [|^(M_NUM_ERE_BODY_NINT54SYM_BASE8())$|])dnl
define([|M_NUM_ERE_PART_NINT54SYM_BASE8|], [|(M_NUM_ERE_BODY_NINT54SYM_BASE8())|])dnl
define([|M_NUM_ERE_BODY_NINT54SYM_BASE10|], [|-(M_NUM_ERE_BODY_NZUINT53_BASE10())|])dnl
define([|M_NUM_ERE_FULL_NINT54SYM_BASE10|], [|^(M_NUM_ERE_BODY_NINT54SYM_BASE10())$|])dnl
define([|M_NUM_ERE_PART_NINT54SYM_BASE10|], [|(M_NUM_ERE_BODY_NINT54SYM_BASE10())|])dnl
define([|M_NUM_ERE_BODY_NINT54SYM_BASE16|], [|-(M_NUM_ERE_BODY_NZUINT53_BASE16())|])dnl
define([|M_NUM_ERE_FULL_NINT54SYM_BASE16|], [|^(M_NUM_ERE_BODY_NINT54SYM_BASE16())$|])dnl
define([|M_NUM_ERE_PART_NINT54SYM_BASE16|], [|(M_NUM_ERE_BODY_NINT54SYM_BASE16())|])dnl
define([|M_NUM_ERE_BODY_NINT54SYM_BASE8OR10|], [|-(M_NUM_ERE_BODY_NZUINT53_BASE8OR10())|])dnl
define([|M_NUM_ERE_FULL_NINT54SYM_BASE8OR10|], [|^(M_NUM_ERE_BODY_NINT54SYM_BASE8OR10())$|])dnl
define([|M_NUM_ERE_PART_NINT54SYM_BASE8OR10|], [|(M_NUM_ERE_BODY_NINT54SYM_BASE8OR10())|])dnl
define([|M_NUM_ERE_BODY_NINT54SYM_BASE8OR16|], [|-(M_NUM_ERE_BODY_NZUINT53_BASE8OR16())|])dnl
define([|M_NUM_ERE_FULL_NINT54SYM_BASE8OR16|], [|^(M_NUM_ERE_BODY_NINT54SYM_BASE8OR16())$|])dnl
define([|M_NUM_ERE_PART_NINT54SYM_BASE8OR16|], [|(M_NUM_ERE_BODY_NINT54SYM_BASE8OR16())|])dnl
define([|M_NUM_ERE_BODY_NINT54SYM_BASE10OR16|], [|-(M_NUM_ERE_BODY_NZUINT53_BASE10OR16())|])dnl
define([|M_NUM_ERE_FULL_NINT54SYM_BASE10OR16|], [|^(M_NUM_ERE_BODY_NINT54SYM_BASE10OR16())$|])dnl
define([|M_NUM_ERE_PART_NINT54SYM_BASE10OR16|], [|(M_NUM_ERE_BODY_NINT54SYM_BASE10OR16())|])dnl
define([|M_NUM_ERE_BODY_NINT54SYM|], [|-(M_NUM_ERE_BODY_NZUINT53())|])dnl
define([|M_NUM_ERE_FULL_NINT54SYM|], [|^(M_NUM_ERE_BODY_NINT54SYM())$|])dnl
define([|M_NUM_ERE_PART_NINT54SYM|], [|(M_NUM_ERE_BODY_NINT54SYM())|])dnl
dnl 54 ビット符号付き0以外の整数（対称範囲）判定用 POSIX ERE (M_NUM_ERE_*_NZINT54SYM*)
define([|M_NUM_ERE_BODY_NZINT54SYM_BASE8|], [|[+-]?(M_NUM_ERE_BODY_NZUINT53_BASE8())|])dnl
define([|M_NUM_ERE_FULL_NZINT54SYM_BASE8|], [|^(M_NUM_ERE_BODY_NZINT54SYM_BASE8())$|])dnl
define([|M_NUM_ERE_PART_NZINT54SYM_BASE8|], [|(M_NUM_ERE_BODY_NZINT54SYM_BASE8())|])dnl
define([|M_NUM_ERE_BODY_NZINT54SYM_BASE10|], [|[+-]?(M_NUM_ERE_BODY_NZUINT53_BASE10())|])dnl
define([|M_NUM_ERE_FULL_NZINT54SYM_BASE10|], [|^(M_NUM_ERE_BODY_NZINT54SYM_BASE10())$|])dnl
define([|M_NUM_ERE_PART_NZINT54SYM_BASE10|], [|(M_NUM_ERE_BODY_NZINT54SYM_BASE10())|])dnl
define([|M_NUM_ERE_BODY_NZINT54SYM_BASE16|], [|[+-]?(M_NUM_ERE_BODY_NZUINT53_BASE16())|])dnl
define([|M_NUM_ERE_FULL_NZINT54SYM_BASE16|], [|^(M_NUM_ERE_BODY_NZINT54SYM_BASE16())$|])dnl
define([|M_NUM_ERE_PART_NZINT54SYM_BASE16|], [|(M_NUM_ERE_BODY_NZINT54SYM_BASE16())|])dnl
define([|M_NUM_ERE_BODY_NZINT54SYM_BASE8OR10|], [|[+-]?(M_NUM_ERE_BODY_NZUINT53_BASE8OR10())|])dnl
define([|M_NUM_ERE_FULL_NZINT54SYM_BASE8OR10|], [|^(M_NUM_ERE_BODY_NZINT54SYM_BASE8OR10())$|])dnl
define([|M_NUM_ERE_PART_NZINT54SYM_BASE8OR10|], [|(M_NUM_ERE_BODY_NZINT54SYM_BASE8OR10())|])dnl
define([|M_NUM_ERE_BODY_NZINT54SYM_BASE8OR16|], [|[+-]?(M_NUM_ERE_BODY_NZUINT53_BASE8OR16())|])dnl
define([|M_NUM_ERE_FULL_NZINT54SYM_BASE8OR16|], [|^(M_NUM_ERE_BODY_NZINT54SYM_BASE8OR16())$|])dnl
define([|M_NUM_ERE_PART_NZINT54SYM_BASE8OR16|], [|(M_NUM_ERE_BODY_NZINT54SYM_BASE8OR16())|])dnl
define([|M_NUM_ERE_BODY_NZINT54SYM_BASE10OR16|], [|[+-]?(M_NUM_ERE_BODY_NZUINT53_BASE10OR16())|])dnl
define([|M_NUM_ERE_FULL_NZINT54SYM_BASE10OR16|], [|^(M_NUM_ERE_BODY_NZINT54SYM_BASE10OR16())$|])dnl
define([|M_NUM_ERE_PART_NZINT54SYM_BASE10OR16|], [|(M_NUM_ERE_BODY_NZINT54SYM_BASE10OR16())|])dnl
define([|M_NUM_ERE_BODY_NZINT54SYM|], [|[+-]?(M_NUM_ERE_BODY_NZUINT53())|])dnl
define([|M_NUM_ERE_FULL_NZINT54SYM|], [|^(M_NUM_ERE_BODY_NZINT54SYM())$|])dnl
define([|M_NUM_ERE_PART_NZINT54SYM|], [|(M_NUM_ERE_BODY_NZINT54SYM())|])dnl
dnl 54 ビット符号付き非正整数（対称範囲）判定用 POSIX ERE (M_NUM_ERE_*_NPINT54SYM*)
define([|M_NUM_ERE_BODY_NPINT54SYM_BASE8|], [|[+-]?M_NUM_BASE8_PREFIX()0|M_NUM_ERE_BODY_NINT54SYM_BASE8()|])dnl
define([|M_NUM_ERE_FULL_NPINT54SYM_BASE8|], [|^(M_NUM_ERE_BODY_NPINT54SYM_BASE8())$|])dnl
define([|M_NUM_ERE_PART_NPINT54SYM_BASE8|], [|(M_NUM_ERE_BODY_NPINT54SYM_BASE8())|])dnl
define([|M_NUM_ERE_BODY_NPINT54SYM_BASE10|], [|[+-]?M_NUM_BASE10_PREFIX()0|M_NUM_ERE_BODY_NINT54SYM_BASE10()|])dnl
define([|M_NUM_ERE_FULL_NPINT54SYM_BASE10|], [|^(M_NUM_ERE_BODY_NPINT54SYM_BASE10())$|])dnl
define([|M_NUM_ERE_PART_NPINT54SYM_BASE10|], [|(M_NUM_ERE_BODY_NPINT54SYM_BASE10())|])dnl
define([|M_NUM_ERE_BODY_NPINT54SYM_BASE16|], [|[+-]?M_NUM_BASE16_PREFIX()0|M_NUM_ERE_BODY_NINT54SYM_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NPINT54SYM_BASE16|], [|^(M_NUM_ERE_BODY_NPINT54SYM_BASE16())$|])dnl
define([|M_NUM_ERE_PART_NPINT54SYM_BASE16|], [|(M_NUM_ERE_BODY_NPINT54SYM_BASE16())|])dnl
define([|M_NUM_ERE_BODY_NPINT54SYM_BASE8OR10|], [|M_NUM_ERE_BODY_NPINT54SYM_BASE8()|M_NUM_ERE_BODY_NPINT54SYM_BASE10()|])dnl
define([|M_NUM_ERE_FULL_NPINT54SYM_BASE8OR10|], [|^(M_NUM_ERE_BODY_NPINT54SYM_BASE8OR10())$|])dnl
define([|M_NUM_ERE_PART_NPINT54SYM_BASE8OR10|], [|(M_NUM_ERE_BODY_NPINT54SYM_BASE8OR10())|])dnl
define([|M_NUM_ERE_BODY_NPINT54SYM_BASE8OR16|], [|M_NUM_ERE_BODY_NPINT54SYM_BASE8()|M_NUM_ERE_BODY_NPINT54SYM_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NPINT54SYM_BASE8OR16|], [|^(M_NUM_ERE_BODY_NPINT54SYM_BASE8OR16())$|])dnl
define([|M_NUM_ERE_PART_NPINT54SYM_BASE8OR16|], [|(M_NUM_ERE_BODY_NPINT54SYM_BASE8OR16())|])dnl
define([|M_NUM_ERE_BODY_NPINT54SYM_BASE10OR16|], [|M_NUM_ERE_BODY_NPINT54SYM_BASE10()|M_NUM_ERE_BODY_NPINT54SYM_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NPINT54SYM_BASE10OR16|], [|^(M_NUM_ERE_BODY_NPINT54SYM_BASE10OR16())$|])dnl
define([|M_NUM_ERE_PART_NPINT54SYM_BASE10OR16|], [|(M_NUM_ERE_BODY_NPINT54SYM_BASE10OR16())|])dnl
define([|M_NUM_ERE_BODY_NPINT54SYM|], [|M_NUM_ERE_BODY_NPINT54SYM_BASE8()|M_NUM_ERE_BODY_NPINT54SYM_BASE10()|M_NUM_ERE_BODY_NPINT54SYM_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NPINT54SYM|], [|^(M_NUM_ERE_BODY_NPINT54SYM())$|])dnl
define([|M_NUM_ERE_PART_NPINT54SYM|], [|(M_NUM_ERE_BODY_NPINT54SYM())|])dnl
dnl 54 ビット符号付き非負整数判定用 POSIX ERE (M_NUM_ERE_*_NNINT54*)
define([|M_NUM_ERE_BODY_NNINT54_BASE8|], [|[+-]?M_NUM_BASE8_PREFIX()0|M_NUM_ERE_BODY_PINT54_BASE8()|])dnl
define([|M_NUM_ERE_FULL_NNINT54_BASE8|], [|^(M_NUM_ERE_BODY_NNINT54_BASE8())$|])dnl
define([|M_NUM_ERE_PART_NNINT54_BASE8|], [|(M_NUM_ERE_BODY_NNINT54_BASE8())|])dnl
define([|M_NUM_ERE_BODY_NNINT54_BASE10|], [|[+-]?M_NUM_BASE10_PREFIX()0|M_NUM_ERE_BODY_PINT54_BASE10()|])dnl
define([|M_NUM_ERE_FULL_NNINT54_BASE10|], [|^(M_NUM_ERE_BODY_NNINT54_BASE10())$|])dnl
define([|M_NUM_ERE_PART_NNINT54_BASE10|], [|(M_NUM_ERE_BODY_NNINT54_BASE10())|])dnl
define([|M_NUM_ERE_BODY_NNINT54_BASE16|], [|[+-]?M_NUM_BASE16_PREFIX()0|M_NUM_ERE_BODY_PINT54_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NNINT54_BASE16|], [|^(M_NUM_ERE_BODY_NNINT54_BASE16())$|])dnl
define([|M_NUM_ERE_PART_NNINT54_BASE16|], [|(M_NUM_ERE_BODY_NNINT54_BASE16())|])dnl
define([|M_NUM_ERE_BODY_NNINT54_BASE8OR10|], [|M_NUM_ERE_BODY_NNINT54_BASE8()|M_NUM_ERE_BODY_NNINT54_BASE10()|])dnl
define([|M_NUM_ERE_FULL_NNINT54_BASE8OR10|], [|^(M_NUM_ERE_BODY_NNINT54_BASE8OR10())$|])dnl
define([|M_NUM_ERE_PART_NNINT54_BASE8OR10|], [|(M_NUM_ERE_BODY_NNINT54_BASE8OR10())|])dnl
define([|M_NUM_ERE_BODY_NNINT54_BASE8OR16|], [|M_NUM_ERE_BODY_NNINT54_BASE8()|M_NUM_ERE_BODY_NNINT54_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NNINT54_BASE8OR16|], [|^(M_NUM_ERE_BODY_NNINT54_BASE8OR16())$|])dnl
define([|M_NUM_ERE_PART_NNINT54_BASE8OR16|], [|(M_NUM_ERE_BODY_NNINT54_BASE8OR16())|])dnl
define([|M_NUM_ERE_BODY_NNINT54_BASE10OR16|], [|M_NUM_ERE_BODY_NNINT54_BASE10()|M_NUM_ERE_BODY_NNINT54_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NNINT54_BASE10OR16|], [|^(M_NUM_ERE_BODY_NNINT54_BASE10OR16())$|])dnl
define([|M_NUM_ERE_PART_NNINT54_BASE10OR16|], [|(M_NUM_ERE_BODY_NNINT54_BASE10OR16())|])dnl
define([|M_NUM_ERE_BODY_NNINT54|], [|M_NUM_ERE_BODY_NNINT54_BASE8()|M_NUM_ERE_BODY_NNINT54_BASE10()|M_NUM_ERE_BODY_NNINT54_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NNINT54|], [|^(M_NUM_ERE_BODY_NNINT54())$|])dnl
define([|M_NUM_ERE_PART_NNINT54|], [|(M_NUM_ERE_BODY_NNINT54())|])dnl
dnl 54 ビット整数の非対称最小値 (-9007199254740992) 判定用断片 (M_NUM_ERE_BODY_INT54MIN*)
define([|M_NUM_ERE_BODY_INT54MIN_BASE8|], [|-0400000000000000000|])dnl
define([|M_NUM_ERE_BODY_INT54MIN_BASE10|], [|-9007199254740992|])dnl
define([|M_NUM_ERE_BODY_INT54MIN_BASE16|], [|-0[Xx]20000000000000|])dnl
dnl 54 ビット符号付き整数判定用 POSIX ERE (M_NUM_ERE_*_INT54*)
define([|M_NUM_ERE_BODY_INT54_BASE8|], [|M_NUM_ERE_BODY_INT54MIN_BASE8()|M_NUM_ERE_BODY_INT54SYM_BASE8()|])dnl
define([|M_NUM_ERE_FULL_INT54_BASE8|], [|^(M_NUM_ERE_BODY_INT54_BASE8())$|])dnl
define([|M_NUM_ERE_PART_INT54_BASE8|], [|(M_NUM_ERE_BODY_INT54_BASE8())|])dnl
define([|M_NUM_ERE_BODY_INT54_BASE10|], [|M_NUM_ERE_BODY_INT54MIN_BASE10()|M_NUM_ERE_BODY_INT54SYM_BASE10()|])dnl
define([|M_NUM_ERE_FULL_INT54_BASE10|], [|^(M_NUM_ERE_BODY_INT54_BASE10())$|])dnl
define([|M_NUM_ERE_PART_INT54_BASE10|], [|(M_NUM_ERE_BODY_INT54_BASE10())|])dnl
define([|M_NUM_ERE_BODY_INT54_BASE16|], [|M_NUM_ERE_BODY_INT54MIN_BASE16()|M_NUM_ERE_BODY_INT54SYM_BASE16()|])dnl
define([|M_NUM_ERE_FULL_INT54_BASE16|], [|^(M_NUM_ERE_BODY_INT54_BASE16())$|])dnl
define([|M_NUM_ERE_PART_INT54_BASE16|], [|(M_NUM_ERE_BODY_INT54_BASE16())|])dnl
define([|M_NUM_ERE_BODY_INT54_BASE8OR10|], [|M_NUM_ERE_BODY_INT54_BASE8()|M_NUM_ERE_BODY_INT54_BASE10()|])dnl
define([|M_NUM_ERE_FULL_INT54_BASE8OR10|], [|^(M_NUM_ERE_BODY_INT54_BASE8OR10())$|])dnl
define([|M_NUM_ERE_PART_INT54_BASE8OR10|], [|(M_NUM_ERE_BODY_INT54_BASE8OR10())|])dnl
define([|M_NUM_ERE_BODY_INT54_BASE8OR16|], [|M_NUM_ERE_BODY_INT54_BASE8()|M_NUM_ERE_BODY_INT54_BASE16()|])dnl
define([|M_NUM_ERE_FULL_INT54_BASE8OR16|], [|^(M_NUM_ERE_BODY_INT54_BASE8OR16())$|])dnl
define([|M_NUM_ERE_PART_INT54_BASE8OR16|], [|(M_NUM_ERE_BODY_INT54_BASE8OR16())|])dnl
define([|M_NUM_ERE_BODY_INT54_BASE10OR16|], [|M_NUM_ERE_BODY_INT54_BASE10()|M_NUM_ERE_BODY_INT54_BASE16()|])dnl
define([|M_NUM_ERE_FULL_INT54_BASE10OR16|], [|^(M_NUM_ERE_BODY_INT54_BASE10OR16())$|])dnl
define([|M_NUM_ERE_PART_INT54_BASE10OR16|], [|(M_NUM_ERE_BODY_INT54_BASE10OR16())|])dnl
define([|M_NUM_ERE_BODY_INT54|], [|M_NUM_ERE_BODY_INT54_BASE8()|M_NUM_ERE_BODY_INT54_BASE10()|M_NUM_ERE_BODY_INT54_BASE16()|])dnl
define([|M_NUM_ERE_FULL_INT54|], [|^(M_NUM_ERE_BODY_INT54())$|])dnl
define([|M_NUM_ERE_PART_INT54|], [|(M_NUM_ERE_BODY_INT54())|])dnl
dnl 54 ビット符号付き負の整数判定用 POSIX ERE (M_NUM_ERE_*_NINT54*)
define([|M_NUM_ERE_BODY_NINT54_BASE8|], [|M_NUM_ERE_BODY_INT54MIN_BASE8()|M_NUM_ERE_BODY_NINT54SYM_BASE8()|])dnl
define([|M_NUM_ERE_FULL_NINT54_BASE8|], [|^(M_NUM_ERE_BODY_NINT54_BASE8())$|])dnl
define([|M_NUM_ERE_PART_NINT54_BASE8|], [|(M_NUM_ERE_BODY_NINT54_BASE8())|])dnl
define([|M_NUM_ERE_BODY_NINT54_BASE10|], [|M_NUM_ERE_BODY_INT54MIN_BASE10()|M_NUM_ERE_BODY_NINT54SYM_BASE10()|])dnl
define([|M_NUM_ERE_FULL_NINT54_BASE10|], [|^(M_NUM_ERE_BODY_NINT54_BASE10())$|])dnl
define([|M_NUM_ERE_PART_NINT54_BASE10|], [|(M_NUM_ERE_BODY_NINT54_BASE10())|])dnl
define([|M_NUM_ERE_BODY_NINT54_BASE16|], [|M_NUM_ERE_BODY_INT54MIN_BASE16()|M_NUM_ERE_BODY_NINT54SYM_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NINT54_BASE16|], [|^(M_NUM_ERE_BODY_NINT54_BASE16())$|])dnl
define([|M_NUM_ERE_PART_NINT54_BASE16|], [|(M_NUM_ERE_BODY_NINT54_BASE16())|])dnl
define([|M_NUM_ERE_BODY_NINT54_BASE8OR10|], [|M_NUM_ERE_BODY_NINT54_BASE8()|M_NUM_ERE_BODY_NINT54_BASE10()|])dnl
define([|M_NUM_ERE_FULL_NINT54_BASE8OR10|], [|^(M_NUM_ERE_BODY_NINT54_BASE8OR10())$|])dnl
define([|M_NUM_ERE_PART_NINT54_BASE8OR10|], [|(M_NUM_ERE_BODY_NINT54_BASE8OR10())|])dnl
define([|M_NUM_ERE_BODY_NINT54_BASE8OR16|], [|M_NUM_ERE_BODY_NINT54_BASE8()|M_NUM_ERE_BODY_NINT54_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NINT54_BASE8OR16|], [|^(M_NUM_ERE_BODY_NINT54_BASE8OR16())$|])dnl
define([|M_NUM_ERE_PART_NINT54_BASE8OR16|], [|(M_NUM_ERE_BODY_NINT54_BASE8OR16())|])dnl
define([|M_NUM_ERE_BODY_NINT54_BASE10OR16|], [|M_NUM_ERE_BODY_NINT54_BASE10()|M_NUM_ERE_BODY_NINT54_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NINT54_BASE10OR16|], [|^(M_NUM_ERE_BODY_NINT54_BASE10OR16())$|])dnl
define([|M_NUM_ERE_PART_NINT54_BASE10OR16|], [|(M_NUM_ERE_BODY_NINT54_BASE10OR16())|])dnl
define([|M_NUM_ERE_BODY_NINT54|], [|M_NUM_ERE_BODY_NINT54_BASE8()|M_NUM_ERE_BODY_NINT54_BASE10()|M_NUM_ERE_BODY_NINT54_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NINT54|], [|^(M_NUM_ERE_BODY_NINT54())$|])dnl
define([|M_NUM_ERE_PART_NINT54|], [|(M_NUM_ERE_BODY_NINT54())|])dnl
dnl 54 ビット符号付き0以外の整数判定用 POSIX ERE (M_NUM_ERE_*_NZINT54*)
define([|M_NUM_ERE_BODY_NZINT54_BASE8|], [|M_NUM_ERE_BODY_INT54MIN_BASE8()|M_NUM_ERE_BODY_NZINT54SYM_BASE8()|])dnl
define([|M_NUM_ERE_FULL_NZINT54_BASE8|], [|^(M_NUM_ERE_BODY_NZINT54_BASE8())$|])dnl
define([|M_NUM_ERE_PART_NZINT54_BASE8|], [|(M_NUM_ERE_BODY_NZINT54_BASE8())|])dnl
define([|M_NUM_ERE_BODY_NZINT54_BASE10|], [|M_NUM_ERE_BODY_INT54MIN_BASE10()|M_NUM_ERE_BODY_NZINT54SYM_BASE10()|])dnl
define([|M_NUM_ERE_FULL_NZINT54_BASE10|], [|^(M_NUM_ERE_BODY_NZINT54_BASE10())$|])dnl
define([|M_NUM_ERE_PART_NZINT54_BASE10|], [|(M_NUM_ERE_BODY_NZINT54_BASE10())|])dnl
define([|M_NUM_ERE_BODY_NZINT54_BASE16|], [|M_NUM_ERE_BODY_INT54MIN_BASE16()|M_NUM_ERE_BODY_NZINT54SYM_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NZINT54_BASE16|], [|^(M_NUM_ERE_BODY_NZINT54_BASE16())$|])dnl
define([|M_NUM_ERE_PART_NZINT54_BASE16|], [|(M_NUM_ERE_BODY_NZINT54_BASE16())|])dnl
define([|M_NUM_ERE_BODY_NZINT54_BASE8OR10|], [|M_NUM_ERE_BODY_NZINT54_BASE8()|M_NUM_ERE_BODY_NZINT54_BASE10()|])dnl
define([|M_NUM_ERE_FULL_NZINT54_BASE8OR10|], [|^(M_NUM_ERE_BODY_NZINT54_BASE8OR10())$|])dnl
define([|M_NUM_ERE_PART_NZINT54_BASE8OR10|], [|(M_NUM_ERE_BODY_NZINT54_BASE8OR10())|])dnl
define([|M_NUM_ERE_BODY_NZINT54_BASE8OR16|], [|M_NUM_ERE_BODY_NZINT54_BASE8()|M_NUM_ERE_BODY_NZINT54_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NZINT54_BASE8OR16|], [|^(M_NUM_ERE_BODY_NZINT54_BASE8OR16())$|])dnl
define([|M_NUM_ERE_PART_NZINT54_BASE8OR16|], [|(M_NUM_ERE_BODY_NZINT54_BASE8OR16())|])dnl
define([|M_NUM_ERE_BODY_NZINT54_BASE10OR16|], [|M_NUM_ERE_BODY_NZINT54_BASE10()|M_NUM_ERE_BODY_NZINT54_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NZINT54_BASE10OR16|], [|^(M_NUM_ERE_BODY_NZINT54_BASE10OR16())$|])dnl
define([|M_NUM_ERE_PART_NZINT54_BASE10OR16|], [|(M_NUM_ERE_BODY_NZINT54_BASE10OR16())|])dnl
define([|M_NUM_ERE_BODY_NZINT54|], [|M_NUM_ERE_BODY_NZINT54_BASE8()|M_NUM_ERE_BODY_NZINT54_BASE10()|M_NUM_ERE_BODY_NZINT54_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NZINT54|], [|^(M_NUM_ERE_BODY_NZINT54())$|])dnl
define([|M_NUM_ERE_PART_NZINT54|], [|(M_NUM_ERE_BODY_NZINT54())|])dnl
dnl 54 ビット符号付き非正整数判定用 POSIX ERE (M_NUM_ERE_*_NPINT54*)
define([|M_NUM_ERE_BODY_NPINT54_BASE8|], [|M_NUM_ERE_BODY_INT54MIN_BASE8()|M_NUM_ERE_BODY_NPINT54SYM_BASE8()|])dnl
define([|M_NUM_ERE_FULL_NPINT54_BASE8|], [|^(M_NUM_ERE_BODY_NPINT54_BASE8())$|])dnl
define([|M_NUM_ERE_PART_NPINT54_BASE8|], [|(M_NUM_ERE_BODY_NPINT54_BASE8())|])dnl
define([|M_NUM_ERE_BODY_NPINT54_BASE10|], [|M_NUM_ERE_BODY_INT54MIN_BASE10()|M_NUM_ERE_BODY_NPINT54SYM_BASE10()|])dnl
define([|M_NUM_ERE_FULL_NPINT54_BASE10|], [|^(M_NUM_ERE_BODY_NPINT54_BASE10())$|])dnl
define([|M_NUM_ERE_PART_NPINT54_BASE10|], [|(M_NUM_ERE_BODY_NPINT54_BASE10())|])dnl
define([|M_NUM_ERE_BODY_NPINT54_BASE16|], [|M_NUM_ERE_BODY_INT54MIN_BASE16()|M_NUM_ERE_BODY_NPINT54SYM_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NPINT54_BASE16|], [|^(M_NUM_ERE_BODY_NPINT54_BASE16())$|])dnl
define([|M_NUM_ERE_PART_NPINT54_BASE16|], [|(M_NUM_ERE_BODY_NPINT54_BASE16())|])dnl
define([|M_NUM_ERE_BODY_NPINT54_BASE8OR10|], [|M_NUM_ERE_BODY_NPINT54_BASE8()|M_NUM_ERE_BODY_NPINT54_BASE10()|])dnl
define([|M_NUM_ERE_FULL_NPINT54_BASE8OR10|], [|^(M_NUM_ERE_BODY_NPINT54_BASE8OR10())$|])dnl
define([|M_NUM_ERE_PART_NPINT54_BASE8OR10|], [|(M_NUM_ERE_BODY_NPINT54_BASE8OR10())|])dnl
define([|M_NUM_ERE_BODY_NPINT54_BASE8OR16|], [|M_NUM_ERE_BODY_NPINT54_BASE8()|M_NUM_ERE_BODY_NPINT54_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NPINT54_BASE8OR16|], [|^(M_NUM_ERE_BODY_NPINT54_BASE8OR16())$|])dnl
define([|M_NUM_ERE_PART_NPINT54_BASE8OR16|], [|(M_NUM_ERE_BODY_NPINT54_BASE8OR16())|])dnl
define([|M_NUM_ERE_BODY_NPINT54_BASE10OR16|], [|M_NUM_ERE_BODY_NPINT54_BASE10()|M_NUM_ERE_BODY_NPINT54_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NPINT54_BASE10OR16|], [|^(M_NUM_ERE_BODY_NPINT54_BASE10OR16())$|])dnl
define([|M_NUM_ERE_PART_NPINT54_BASE10OR16|], [|(M_NUM_ERE_BODY_NPINT54_BASE10OR16())|])dnl
define([|M_NUM_ERE_BODY_NPINT54|], [|M_NUM_ERE_BODY_NPINT54_BASE8()|M_NUM_ERE_BODY_NPINT54_BASE10()|M_NUM_ERE_BODY_NPINT54_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NPINT54|], [|^(M_NUM_ERE_BODY_NPINT54())$|])dnl
define([|M_NUM_ERE_PART_NPINT54|], [|(M_NUM_ERE_BODY_NPINT54())|])dnl
dnl 64 ビット非ゼロ符号なし整数判定用 POSIX ERE (M_NUM_ERE_*_NZUINT64*)
define([|M_NUM_ERE_BODY_NZUINT64_BASE8|], [|M_NUM_BASE8_PREFIX()([M_STR_NZOCT()][M_STR_OCT()]{0,20}|1[M_STR_OCT()]{21})|])dnl
define([|M_NUM_ERE_FULL_NZUINT64_BASE8|], [|^(M_NUM_ERE_BODY_NZUINT64_BASE8())$|])dnl
define([|M_NUM_ERE_PART_NZUINT64_BASE8|], [|(M_NUM_ERE_BODY_NZUINT64_BASE8())|])dnl
define([|M_NUM_ERE_BODY_NZUINT64_BASE10|], [|[M_STR_NZDIGIT()][M_STR_DIGIT()]{0,18}|1([01234567][M_STR_DIGIT()]{18}|8([0123][M_STR_DIGIT()]{17}|4([0123][M_STR_DIGIT()]{16}|4([012345][M_STR_DIGIT()]{15}|6([0123456][M_STR_DIGIT()]{14}|7([0123][M_STR_DIGIT()]{13}|4([0123][M_STR_DIGIT()]{12}|4(0([0123456][M_STR_DIGIT()]{10}|7([012][M_STR_DIGIT()]{9}|3([0123456][M_STR_DIGIT()]{8}|7(0([012345678][M_STR_DIGIT()]{6}|9([01234][M_STR_DIGIT()]{5}|5([01234][M_STR_DIGIT()]{4}|5(0[M_STR_DIGIT()]{3}|1([012345][M_STR_DIGIT()]{2}|6(0[M_STR_DIGIT()]{1}|1[012345]))))))))))))))))))|])dnl
define([|M_NUM_ERE_FULL_NZUINT64_BASE10|], [|^(M_NUM_ERE_BODY_NZUINT64_BASE10())$|])dnl
define([|M_NUM_ERE_PART_NZUINT64_BASE10|], [|(M_NUM_ERE_BODY_NZUINT64_BASE10())|])dnl
define([|M_NUM_ERE_BODY_NZUINT64_BASE16|], [|M_NUM_BASE16_PREFIX()[M_STR_NZXDIGIT()][M_STR_XDIGIT()]{0,15}|])dnl
define([|M_NUM_ERE_FULL_NZUINT64_BASE16|], [|^(M_NUM_ERE_BODY_NZUINT64_BASE16())$|])dnl
define([|M_NUM_ERE_PART_NZUINT64_BASE16|], [|(M_NUM_ERE_BODY_NZUINT64_BASE16())|])dnl
define([|M_NUM_ERE_BODY_NZUINT64_BASE8OR10|], [|M_NUM_ERE_BODY_NZUINT64_BASE8()|M_NUM_ERE_BODY_NZUINT64_BASE10()|])dnl
define([|M_NUM_ERE_FULL_NZUINT64_BASE8OR10|], [|^(M_NUM_ERE_BODY_NZUINT64_BASE8OR10())$|])dnl
define([|M_NUM_ERE_PART_NZUINT64_BASE8OR10|], [|(M_NUM_ERE_BODY_NZUINT64_BASE8OR10())|])dnl
define([|M_NUM_ERE_BODY_NZUINT64_BASE8OR16|], [|M_NUM_ERE_BODY_NZUINT64_BASE8()|M_NUM_ERE_BODY_NZUINT64_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NZUINT64_BASE8OR16|], [|^(M_NUM_ERE_BODY_NZUINT64_BASE8OR16())$|])dnl
define([|M_NUM_ERE_PART_NZUINT64_BASE8OR16|], [|(M_NUM_ERE_BODY_NZUINT64_BASE8OR16())|])dnl
define([|M_NUM_ERE_BODY_NZUINT64_BASE10OR16|], [|M_NUM_ERE_BODY_NZUINT64_BASE10()|M_NUM_ERE_BODY_NZUINT64_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NZUINT64_BASE10OR16|], [|^(M_NUM_ERE_BODY_NZUINT64_BASE10OR16())$|])dnl
define([|M_NUM_ERE_PART_NZUINT64_BASE10OR16|], [|(M_NUM_ERE_BODY_NZUINT64_BASE10OR16())|])dnl
define([|M_NUM_ERE_BODY_NZUINT64|], [|M_NUM_ERE_BODY_NZUINT64_BASE8()|M_NUM_ERE_BODY_NZUINT64_BASE10()|M_NUM_ERE_BODY_NZUINT64_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NZUINT64|], [|^(M_NUM_ERE_BODY_NZUINT64())$|])dnl
define([|M_NUM_ERE_PART_NZUINT64|], [|(M_NUM_ERE_BODY_NZUINT64())|])dnl
dnl 64 ビット符号なし整数判定用 POSIX ERE (M_NUM_ERE_*_UINT64*)
define([|M_NUM_ERE_BODY_UINT64_BASE8|], [|M_NUM_BASE8_PREFIX()0|M_NUM_ERE_BODY_NZUINT64_BASE8()|])dnl
define([|M_NUM_ERE_FULL_UINT64_BASE8|], [|^(M_NUM_ERE_BODY_UINT64_BASE8())$|])dnl
define([|M_NUM_ERE_PART_UINT64_BASE8|], [|(M_NUM_ERE_BODY_UINT64_BASE8())|])dnl
define([|M_NUM_ERE_BODY_UINT64_BASE10|], [|0|M_NUM_ERE_BODY_NZUINT64_BASE10()|])dnl
define([|M_NUM_ERE_FULL_UINT64_BASE10|], [|^(M_NUM_ERE_BODY_UINT64_BASE10())$|])dnl
define([|M_NUM_ERE_PART_UINT64_BASE10|], [|(M_NUM_ERE_BODY_UINT64_BASE10())|])dnl
define([|M_NUM_ERE_BODY_UINT64_BASE16|], [|M_NUM_BASE16_PREFIX()0|M_NUM_ERE_BODY_NZUINT64_BASE16()|])dnl
define([|M_NUM_ERE_FULL_UINT64_BASE16|], [|^(M_NUM_ERE_BODY_UINT64_BASE16())$|])dnl
define([|M_NUM_ERE_PART_UINT64_BASE16|], [|(M_NUM_ERE_BODY_UINT64_BASE16())|])dnl
define([|M_NUM_ERE_BODY_UINT64_BASE8OR10|], [|M_NUM_ERE_BODY_UINT64_BASE8()|M_NUM_ERE_BODY_UINT64_BASE10()|])dnl
define([|M_NUM_ERE_FULL_UINT64_BASE8OR10|], [|^(M_NUM_ERE_BODY_UINT64_BASE8OR10())$|])dnl
define([|M_NUM_ERE_PART_UINT64_BASE8OR10|], [|(M_NUM_ERE_BODY_UINT64_BASE8OR10())|])dnl
define([|M_NUM_ERE_BODY_UINT64_BASE8OR16|], [|M_NUM_ERE_BODY_UINT64_BASE8()|M_NUM_ERE_BODY_UINT64_BASE16()|])dnl
define([|M_NUM_ERE_FULL_UINT64_BASE8OR16|], [|^(M_NUM_ERE_BODY_UINT64_BASE8OR16())$|])dnl
define([|M_NUM_ERE_PART_UINT64_BASE8OR16|], [|(M_NUM_ERE_BODY_UINT64_BASE8OR16())|])dnl
define([|M_NUM_ERE_BODY_UINT64_BASE10OR16|], [|M_NUM_ERE_BODY_UINT64_BASE10()|M_NUM_ERE_BODY_UINT64_BASE16()|])dnl
define([|M_NUM_ERE_FULL_UINT64_BASE10OR16|], [|^(M_NUM_ERE_BODY_UINT64_BASE10OR16())$|])dnl
define([|M_NUM_ERE_PART_UINT64_BASE10OR16|], [|(M_NUM_ERE_BODY_UINT64_BASE10OR16())|])dnl
define([|M_NUM_ERE_BODY_UINT64|], [|M_NUM_ERE_BODY_UINT64_BASE8()|M_NUM_ERE_BODY_UINT64_BASE10()|M_NUM_ERE_BODY_UINT64_BASE16()|])dnl
define([|M_NUM_ERE_FULL_UINT64|], [|^(M_NUM_ERE_BODY_UINT64())$|])dnl
define([|M_NUM_ERE_PART_UINT64|], [|(M_NUM_ERE_BODY_UINT64())|])dnl
dnl 128 ビット非ゼロ符号なし整数判定用 POSIX ERE (M_NUM_ERE_*_NZUINT128*)
define([|M_NUM_ERE_BODY_NZUINT128_BASE8|], [|M_NUM_BASE8_PREFIX()([M_STR_NZOCT()][M_STR_OCT()]{0,41}|[123][M_STR_OCT()]{42})|])dnl
define([|M_NUM_ERE_FULL_NZUINT128_BASE8|], [|^(M_NUM_ERE_BODY_NZUINT128_BASE8())$|])dnl
define([|M_NUM_ERE_PART_NZUINT128_BASE8|], [|(M_NUM_ERE_BODY_NZUINT128_BASE8())|])dnl
define([|M_NUM_ERE_BODY_NZUINT128_BASE10|], [|[M_STR_NZDIGIT()][M_STR_DIGIT()]{0,37}|[12][M_STR_DIGIT()]{38}|3([0123][M_STR_DIGIT()]{37}|4(0([01][M_STR_DIGIT()]{35}|2([01234567][M_STR_DIGIT()]{34}|8([01][M_STR_DIGIT()]{33}|2([012][M_STR_DIGIT()]{32}|3([012345][M_STR_DIGIT()]{31}|6([012345][M_STR_DIGIT()]{30}|6([012345678][M_STR_DIGIT()]{29}|9([01][M_STR_DIGIT()]{28}|2(0([012345678][M_STR_DIGIT()]{26}|9([012][M_STR_DIGIT()]{25}|3([01234567][M_STR_DIGIT()]{24}|8([0123][M_STR_DIGIT()]{23}|4([012345][M_STR_DIGIT()]{22}|6([012][M_STR_DIGIT()]{21}|3([0123][M_STR_DIGIT()]{20}|4([012345][M_STR_DIGIT()]{19}|6([012][M_STR_DIGIT()]{18}|3([012][M_STR_DIGIT()]{17}|3([0123456][M_STR_DIGIT()]{16}|7([0123][M_STR_DIGIT()]{15}|4([012345][M_STR_DIGIT()]{14}|6(0([0123456][M_STR_DIGIT()]{12}|7([0123][M_STR_DIGIT()]{11}|4([012][M_STR_DIGIT()]{10}|3(0[M_STR_DIGIT()]{9}|1([0123456][M_STR_DIGIT()]{8}|7([012345][M_STR_DIGIT()]{7}|6([01234567][M_STR_DIGIT()]{6}|8([01][M_STR_DIGIT()]{5}|2(0[M_STR_DIGIT()]{4}|1(0[M_STR_DIGIT()]{3}|1([0123][M_STR_DIGIT()]{2}|4([01234][M_STR_DIGIT()]{1}|5[012345])))))))))))))))))))))))))))))))))))))|])dnl
define([|M_NUM_ERE_FULL_NZUINT128_BASE10|], [|^(M_NUM_ERE_BODY_NZUINT128_BASE10())$|])dnl
define([|M_NUM_ERE_PART_NZUINT128_BASE10|], [|(M_NUM_ERE_BODY_NZUINT128_BASE10())|])dnl
define([|M_NUM_ERE_BODY_NZUINT128_BASE16|], [|M_NUM_BASE16_PREFIX()[M_STR_NZXDIGIT()][M_STR_XDIGIT()]{0,31}|])dnl
define([|M_NUM_ERE_FULL_NZUINT128_BASE16|], [|^(M_NUM_ERE_BODY_NZUINT128_BASE16())$|])dnl
define([|M_NUM_ERE_PART_NZUINT128_BASE16|], [|(M_NUM_ERE_BODY_NZUINT128_BASE16())|])dnl
define([|M_NUM_ERE_BODY_NZUINT128_BASE8OR10|], [|M_NUM_ERE_BODY_NZUINT128_BASE8()|M_NUM_ERE_BODY_NZUINT128_BASE10()|])dnl
define([|M_NUM_ERE_FULL_NZUINT128_BASE8OR10|], [|^(M_NUM_ERE_BODY_NZUINT128_BASE8OR10())$|])dnl
define([|M_NUM_ERE_PART_NZUINT128_BASE8OR10|], [|(M_NUM_ERE_BODY_NZUINT128_BASE8OR10())|])dnl
define([|M_NUM_ERE_BODY_NZUINT128_BASE8OR16|], [|M_NUM_ERE_BODY_NZUINT128_BASE8()|M_NUM_ERE_BODY_NZUINT128_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NZUINT128_BASE8OR16|], [|^(M_NUM_ERE_BODY_NZUINT128_BASE8OR16())$|])dnl
define([|M_NUM_ERE_PART_NZUINT128_BASE8OR16|], [|(M_NUM_ERE_BODY_NZUINT128_BASE8OR16())|])dnl
define([|M_NUM_ERE_BODY_NZUINT128_BASE10OR16|], [|M_NUM_ERE_BODY_NZUINT128_BASE10()|M_NUM_ERE_BODY_NZUINT128_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NZUINT128_BASE10OR16|], [|^(M_NUM_ERE_BODY_NZUINT128_BASE10OR16())$|])dnl
define([|M_NUM_ERE_PART_NZUINT128_BASE10OR16|], [|(M_NUM_ERE_BODY_NZUINT128_BASE10OR16())|])dnl
define([|M_NUM_ERE_BODY_NZUINT128|], [|M_NUM_ERE_BODY_NZUINT128_BASE8()|M_NUM_ERE_BODY_NZUINT128_BASE10()|M_NUM_ERE_BODY_NZUINT128_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NZUINT128|], [|^(M_NUM_ERE_BODY_NZUINT128())$|])dnl
define([|M_NUM_ERE_PART_NZUINT128|], [|(M_NUM_ERE_BODY_NZUINT128())|])dnl
dnl 128 ビット符号なし整数判定用 POSIX ERE (M_NUM_ERE_*_UINT128*)
define([|M_NUM_ERE_BODY_UINT128_BASE8|], [|M_NUM_BASE8_PREFIX()0|M_NUM_ERE_BODY_NZUINT128_BASE8()|])dnl
define([|M_NUM_ERE_FULL_UINT128_BASE8|], [|^(M_NUM_ERE_BODY_UINT128_BASE8())$|])dnl
define([|M_NUM_ERE_PART_UINT128_BASE8|], [|(M_NUM_ERE_BODY_UINT128_BASE8())|])dnl
define([|M_NUM_ERE_BODY_UINT128_BASE10|], [|0|M_NUM_ERE_BODY_NZUINT128_BASE10()|])dnl
define([|M_NUM_ERE_FULL_UINT128_BASE10|], [|^(M_NUM_ERE_BODY_UINT128_BASE10())$|])dnl
define([|M_NUM_ERE_PART_UINT128_BASE10|], [|(M_NUM_ERE_BODY_UINT128_BASE10())|])dnl
define([|M_NUM_ERE_BODY_UINT128_BASE16|], [|M_NUM_BASE16_PREFIX()0|M_NUM_ERE_BODY_NZUINT128_BASE16()|])dnl
define([|M_NUM_ERE_FULL_UINT128_BASE16|], [|^(M_NUM_ERE_BODY_UINT128_BASE16())$|])dnl
define([|M_NUM_ERE_PART_UINT128_BASE16|], [|(M_NUM_ERE_BODY_UINT128_BASE16())|])dnl
define([|M_NUM_ERE_BODY_UINT128_BASE8OR10|], [|M_NUM_ERE_BODY_UINT128_BASE8()|M_NUM_ERE_BODY_UINT128_BASE10()|])dnl
define([|M_NUM_ERE_FULL_UINT128_BASE8OR10|], [|^(M_NUM_ERE_BODY_UINT128_BASE8OR10())$|])dnl
define([|M_NUM_ERE_PART_UINT128_BASE8OR10|], [|(M_NUM_ERE_BODY_UINT128_BASE8OR10())|])dnl
define([|M_NUM_ERE_BODY_UINT128_BASE8OR16|], [|M_NUM_ERE_BODY_UINT128_BASE8()|M_NUM_ERE_BODY_UINT128_BASE16()|])dnl
define([|M_NUM_ERE_FULL_UINT128_BASE8OR16|], [|^(M_NUM_ERE_BODY_UINT128_BASE8OR16())$|])dnl
define([|M_NUM_ERE_PART_UINT128_BASE8OR16|], [|(M_NUM_ERE_BODY_UINT128_BASE8OR16())|])dnl
define([|M_NUM_ERE_BODY_UINT128_BASE10OR16|], [|M_NUM_ERE_BODY_UINT128_BASE10()|M_NUM_ERE_BODY_UINT128_BASE16()|])dnl
define([|M_NUM_ERE_FULL_UINT128_BASE10OR16|], [|^(M_NUM_ERE_BODY_UINT128_BASE10OR16())$|])dnl
define([|M_NUM_ERE_PART_UINT128_BASE10OR16|], [|(M_NUM_ERE_BODY_UINT128_BASE10OR16())|])dnl
define([|M_NUM_ERE_BODY_UINT128|], [|M_NUM_ERE_BODY_UINT128_BASE8()|M_NUM_ERE_BODY_UINT128_BASE10()|M_NUM_ERE_BODY_UINT128_BASE16()|])dnl
define([|M_NUM_ERE_FULL_UINT128|], [|^(M_NUM_ERE_BODY_UINT128())$|])dnl
define([|M_NUM_ERE_PART_UINT128|], [|(M_NUM_ERE_BODY_UINT128())|])dnl
dnl 256 ビット非ゼロ符号なし整数判定用 POSIX ERE (M_NUM_ERE_*_NZUINT256*)
define([|M_NUM_ERE_BODY_NZUINT256_BASE8|], [|M_NUM_BASE8_PREFIX()([M_STR_NZOCT()][M_STR_OCT()]{0,84}|1[M_STR_OCT()]{85})|])dnl
define([|M_NUM_ERE_FULL_NZUINT256_BASE8|], [|^(M_NUM_ERE_BODY_NZUINT256_BASE8())$|])dnl
define([|M_NUM_ERE_PART_NZUINT256_BASE8|], [|(M_NUM_ERE_BODY_NZUINT256_BASE8())|])dnl
define([|M_NUM_ERE_BODY_NZUINT256_BASE10|], [|[M_STR_NZDIGIT()][M_STR_DIGIT()]{0,76}|1(0[M_STR_DIGIT()]{76}|1([01234][M_STR_DIGIT()]{75}|5([0123456][M_STR_DIGIT()]{74}|7([012345678][M_STR_DIGIT()]{73}|9([01][M_STR_DIGIT()]{72}|2(0([01234567][M_STR_DIGIT()]{70}|8([012345678][M_STR_DIGIT()]{69}|9([01][M_STR_DIGIT()]{68}|2([012][M_STR_DIGIT()]{67}|3([0123456][M_STR_DIGIT()]{66}|7([012][M_STR_DIGIT()]{65}|3(0[M_STR_DIGIT()]{64}|1([012345][M_STR_DIGIT()]{63}|6(0[M_STR_DIGIT()]{62}|1([012345678][M_STR_DIGIT()]{61}|9([01234][M_STR_DIGIT()]{60}|5([0123][M_STR_DIGIT()]{59}|4([01][M_STR_DIGIT()]{58}|2([012][M_STR_DIGIT()]{57}|3([01234][M_STR_DIGIT()]{56}|5([0123456][M_STR_DIGIT()]{55}|7(0([012345678][M_STR_DIGIT()]{53}|9([01234567][M_STR_DIGIT()]{52}|8([01234][M_STR_DIGIT()]{51}|5(0(0([01234567][M_STR_DIGIT()]{48}|8([012345][M_STR_DIGIT()]{47}|6([01234567][M_STR_DIGIT()]{46}|8([0123456][M_STR_DIGIT()]{45}|7([012345678][M_STR_DIGIT()]{44}|9(0([0123456][M_STR_DIGIT()]{42}|7([01234567][M_STR_DIGIT()]{41}|8([01234][M_STR_DIGIT()]{40}|5([012][M_STR_DIGIT()]{39}|3([01][M_STR_DIGIT()]{38}|2([012345][M_STR_DIGIT()]{37}|6([012345678][M_STR_DIGIT()]{36}|9([012345678][M_STR_DIGIT()]{35}|9([01234567][M_STR_DIGIT()]{34}|8([0123][M_STR_DIGIT()]{33}|4([012345][M_STR_DIGIT()]{32}|6([012345][M_STR_DIGIT()]{31}|6([01234][M_STR_DIGIT()]{30}|5([012345][M_STR_DIGIT()]{29}|6([0123][M_STR_DIGIT()]{28}|4(0([01234][M_STR_DIGIT()]{26}|5([012345][M_STR_DIGIT()]{25}|6([0123][M_STR_DIGIT()]{24}|4(0([012][M_STR_DIGIT()]{22}|3([012345678][M_STR_DIGIT()]{21}|9([0123][M_STR_DIGIT()]{20}|4([01234][M_STR_DIGIT()]{19}|5([0123456][M_STR_DIGIT()]{18}|7([01234][M_STR_DIGIT()]{17}|5([01234567][M_STR_DIGIT()]{16}|8([0123][M_STR_DIGIT()]{15}|4(0(0([0123456][M_STR_DIGIT()]{12}|7([012345678][M_STR_DIGIT()]{11}|9(0[M_STR_DIGIT()]{10}|1([012][M_STR_DIGIT()]{9}|3(0[M_STR_DIGIT()]{8}|1([01][M_STR_DIGIT()]{7}|2([012345678][M_STR_DIGIT()]{6}|9([012345][M_STR_DIGIT()]{5}|6([012][M_STR_DIGIT()]{4}|3([012345678][M_STR_DIGIT()]{3}|9([012345678][M_STR_DIGIT()]{2}|9([012][M_STR_DIGIT()]{1}|3([012345])))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))|])dnl
define([|M_NUM_ERE_FULL_NZUINT256_BASE10|], [|^(M_NUM_ERE_BODY_NZUINT256_BASE10())$|])dnl
define([|M_NUM_ERE_PART_NZUINT256_BASE10|], [|(M_NUM_ERE_BODY_NZUINT256_BASE10())|])dnl
define([|M_NUM_ERE_BODY_NZUINT256_BASE16|], [|M_NUM_BASE16_PREFIX()[M_STR_NZXDIGIT()][M_STR_XDIGIT()]{0,63}|])dnl
define([|M_NUM_ERE_FULL_NZUINT256_BASE16|], [|^(M_NUM_ERE_BODY_NZUINT256_BASE16())$|])dnl
define([|M_NUM_ERE_PART_NZUINT256_BASE16|], [|(M_NUM_ERE_BODY_NZUINT256_BASE16())|])dnl
define([|M_NUM_ERE_BODY_NZUINT256_BASE8OR10|], [|M_NUM_ERE_BODY_NZUINT256_BASE8()|M_NUM_ERE_BODY_NZUINT256_BASE10()|])dnl
define([|M_NUM_ERE_FULL_NZUINT256_BASE8OR10|], [|^(M_NUM_ERE_BODY_NZUINT256_BASE8OR10())$|])dnl
define([|M_NUM_ERE_PART_NZUINT256_BASE8OR10|], [|(M_NUM_ERE_BODY_NZUINT256_BASE8OR10())|])dnl
define([|M_NUM_ERE_BODY_NZUINT256_BASE8OR16|], [|M_NUM_ERE_BODY_NZUINT256_BASE8()|M_NUM_ERE_BODY_NZUINT256_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NZUINT256_BASE8OR16|], [|^(M_NUM_ERE_BODY_NZUINT256_BASE8OR16())$|])dnl
define([|M_NUM_ERE_PART_NZUINT256_BASE8OR16|], [|(M_NUM_ERE_BODY_NZUINT256_BASE8OR16())|])dnl
define([|M_NUM_ERE_BODY_NZUINT256_BASE10OR16|], [|M_NUM_ERE_BODY_NZUINT256_BASE10()|M_NUM_ERE_BODY_NZUINT256_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NZUINT256_BASE10OR16|], [|^(M_NUM_ERE_BODY_NZUINT256_BASE10OR16())$|])dnl
define([|M_NUM_ERE_PART_NZUINT256_BASE10OR16|], [|(M_NUM_ERE_BODY_NZUINT256_BASE10OR16())|])dnl
define([|M_NUM_ERE_BODY_NZUINT256|], [|M_NUM_ERE_BODY_NZUINT256_BASE8()|M_NUM_ERE_BODY_NZUINT256_BASE10()|M_NUM_ERE_BODY_NZUINT256_BASE16()|])dnl
define([|M_NUM_ERE_FULL_NZUINT256|], [|^(M_NUM_ERE_BODY_NZUINT256())$|])dnl
define([|M_NUM_ERE_PART_NZUINT256|], [|(M_NUM_ERE_BODY_NZUINT256())|])dnl
dnl 256 ビット符号なし整数判定用 POSIX ERE (M_NUM_ERE_*_UINT256*)
define([|M_NUM_ERE_BODY_UINT256_BASE8|], [|M_NUM_BASE8_PREFIX()0|M_NUM_ERE_BODY_NZUINT256_BASE8()|])dnl
define([|M_NUM_ERE_FULL_UINT256_BASE8|], [|^(M_NUM_ERE_BODY_UINT256_BASE8())$|])dnl
define([|M_NUM_ERE_PART_UINT256_BASE8|], [|(M_NUM_ERE_BODY_UINT256_BASE8())|])dnl
define([|M_NUM_ERE_BODY_UINT256_BASE10|], [|0|M_NUM_ERE_BODY_NZUINT256_BASE10()|])dnl
define([|M_NUM_ERE_FULL_UINT256_BASE10|], [|^(M_NUM_ERE_BODY_UINT256_BASE10())$|])dnl
define([|M_NUM_ERE_PART_UINT256_BASE10|], [|(M_NUM_ERE_BODY_UINT256_BASE10())|])dnl
define([|M_NUM_ERE_BODY_UINT256_BASE16|], [|M_NUM_BASE16_PREFIX()0|M_NUM_ERE_BODY_NZUINT256_BASE16()|])dnl
define([|M_NUM_ERE_FULL_UINT256_BASE16|], [|^(M_NUM_ERE_BODY_UINT256_BASE16())$|])dnl
define([|M_NUM_ERE_PART_UINT256_BASE16|], [|(M_NUM_ERE_BODY_UINT256_BASE16())|])dnl
define([|M_NUM_ERE_BODY_UINT256_BASE8OR10|], [|M_NUM_ERE_BODY_UINT256_BASE8()|M_NUM_ERE_BODY_UINT256_BASE10()|])dnl
define([|M_NUM_ERE_FULL_UINT256_BASE8OR10|], [|^(M_NUM_ERE_BODY_UINT256_BASE8OR10())$|])dnl
define([|M_NUM_ERE_PART_UINT256_BASE8OR10|], [|(M_NUM_ERE_BODY_UINT256_BASE8OR10())|])dnl
define([|M_NUM_ERE_BODY_UINT256_BASE8OR16|], [|M_NUM_ERE_BODY_UINT256_BASE8()|M_NUM_ERE_BODY_UINT256_BASE16()|])dnl
define([|M_NUM_ERE_FULL_UINT256_BASE8OR16|], [|^(M_NUM_ERE_BODY_UINT256_BASE8OR16())$|])dnl
define([|M_NUM_ERE_PART_UINT256_BASE8OR16|], [|(M_NUM_ERE_BODY_UINT256_BASE8OR16())|])dnl
define([|M_NUM_ERE_BODY_UINT256_BASE10OR16|], [|M_NUM_ERE_BODY_UINT256_BASE10()|M_NUM_ERE_BODY_UINT256_BASE16()|])dnl
define([|M_NUM_ERE_FULL_UINT256_BASE10OR16|], [|^(M_NUM_ERE_BODY_UINT256_BASE10OR16())$|])dnl
define([|M_NUM_ERE_PART_UINT256_BASE10OR16|], [|(M_NUM_ERE_BODY_UINT256_BASE10OR16())|])dnl
define([|M_NUM_ERE_BODY_UINT256|], [|M_NUM_ERE_BODY_UINT256_BASE8()|M_NUM_ERE_BODY_UINT256_BASE10()|M_NUM_ERE_BODY_UINT256_BASE16()|])dnl
define([|M_NUM_ERE_FULL_UINT256|], [|^(M_NUM_ERE_BODY_UINT256())$|])dnl
define([|M_NUM_ERE_PART_UINT256|], [|(M_NUM_ERE_BODY_UINT256())|])dnl
dnl 非ゼロの符号なし 10 進固定小数点判定用 POSIX ERE (M_NUM_ERE_*_NZUFIXED)
define([|M_NUM_ERE_BODY_NZUFIXED|], [|M_NUM_ERE_BODY_NAT1_BASE10()([.][M_STR_DIGIT()]+)?|0[.][M_STR_DIGIT()]*[M_STR_NZDIGIT()][M_STR_DIGIT()]*|])dnl
define([|M_NUM_ERE_FULL_NZUFIXED|], [|^(M_NUM_ERE_BODY_NZUFIXED())$|])dnl
define([|M_NUM_ERE_PART_NZUFIXED|], [|(M_NUM_ERE_BODY_NZUFIXED())|])dnl
dnl 符号なし 10 進固定小数点判定用 POSIX ERE (M_NUM_ERE_*_UFIXED)
define([|M_NUM_ERE_BODY_UFIXED|], [|(M_NUM_ERE_BODY_NAT0_BASE10())([.][M_STR_DIGIT()]+)?|])dnl
define([|M_NUM_ERE_FULL_UFIXED|], [|^(M_NUM_ERE_BODY_UFIXED())$|])dnl
define([|M_NUM_ERE_PART_UFIXED|], [|(M_NUM_ERE_BODY_UFIXED())|])dnl
dnl 正の 10 進固定小数点判定用 POSIX ERE (M_NUM_ERE_*_PFIXED)
define([|M_NUM_ERE_BODY_PFIXED|], [|[+]?(M_NUM_ERE_BODY_NZUFIXED())|])dnl
define([|M_NUM_ERE_FULL_PFIXED|], [|^(M_NUM_ERE_BODY_PFIXED())$|])dnl
define([|M_NUM_ERE_PART_PFIXED|], [|(M_NUM_ERE_BODY_PFIXED())|])dnl
dnl 負の 10 進固定小数点判定用 POSIX ERE (M_NUM_ERE_*_NFIXED)
define([|M_NUM_ERE_BODY_NFIXED|], [|-(M_NUM_ERE_BODY_NZUFIXED())|])dnl
define([|M_NUM_ERE_FULL_NFIXED|], [|^(M_NUM_ERE_BODY_NFIXED())$|])dnl
define([|M_NUM_ERE_PART_NFIXED|], [|(M_NUM_ERE_BODY_NFIXED())|])dnl
dnl 0 でない 10 進固定小数点判定用 POSIX ERE (M_NUM_ERE_*_NZFIXED)
define([|M_NUM_ERE_BODY_NZFIXED|], [|[+-]?(M_NUM_ERE_BODY_NZUFIXED())|])dnl
define([|M_NUM_ERE_FULL_NZFIXED|], [|^(M_NUM_ERE_BODY_NZFIXED())$|])dnl
define([|M_NUM_ERE_PART_NZFIXED|], [|(M_NUM_ERE_BODY_NZFIXED())|])dnl
dnl 10 進固定小数点判定用 POSIX ERE (M_NUM_ERE_*_FIXED)
define([|M_NUM_ERE_BODY_FIXED|], [|[+-]?(M_NUM_ERE_BODY_UFIXED())|])dnl
define([|M_NUM_ERE_FULL_FIXED|], [|^(M_NUM_ERE_BODY_FIXED())$|])dnl
define([|M_NUM_ERE_PART_FIXED|], [|(M_NUM_ERE_BODY_FIXED())|])dnl
dnl 非負の 10 進固定小数点判定用 POSIX ERE (M_NUM_ERE_*_NNFIXED)
define([|M_NUM_ERE_BODY_NNFIXED|], [|[+-]?0([.]0+)?|M_NUM_ERE_BODY_PFIXED()|])dnl
define([|M_NUM_ERE_FULL_NNFIXED|], [|^(M_NUM_ERE_BODY_NNFIXED())$|])dnl
define([|M_NUM_ERE_PART_NNFIXED|], [|(M_NUM_ERE_BODY_NNFIXED())|])dnl
dnl 非正の 10 進固定小数点判定用 POSIX ERE (M_NUM_ERE_*_NPFIXED)
define([|M_NUM_ERE_BODY_NPFIXED|], [|[+-]?0([.]0+)?|M_NUM_ERE_BODY_NFIXED()|])dnl
define([|M_NUM_ERE_FULL_NPFIXED|], [|^(M_NUM_ERE_BODY_NPFIXED())$|])dnl
define([|M_NUM_ERE_PART_NPFIXED|], [|(M_NUM_ERE_BODY_NPFIXED())|])dnl
dnl 非ゼロの符号なし 10 進浮動小数点判定用 POSIX ERE (M_NUM_ERE_*_NZUFLOAT)
define([|M_NUM_ERE_BODY_NZUFLOAT|], [|(M_NUM_ERE_BODY_NZUFIXED())([Ee](M_NUM_ERE_BODY_INT_BASE10()))?|])dnl
define([|M_NUM_ERE_FULL_NZUFLOAT|], [|^(M_NUM_ERE_BODY_NZUFLOAT())$|])dnl
define([|M_NUM_ERE_PART_NZUFLOAT|], [|(M_NUM_ERE_BODY_NZUFLOAT())|])dnl
dnl 符号なし 10 進浮動小数点判定用 POSIX ERE (M_NUM_ERE_*_UFLOAT)
define([|M_NUM_ERE_BODY_UFLOAT|], [|(M_NUM_ERE_BODY_UFIXED())([Ee](M_NUM_ERE_BODY_INT_BASE10()))?|])dnl
define([|M_NUM_ERE_FULL_UFLOAT|], [|^(M_NUM_ERE_BODY_UFLOAT())$|])dnl
define([|M_NUM_ERE_PART_UFLOAT|], [|(M_NUM_ERE_BODY_UFLOAT())|])dnl
dnl 正の 10 進浮動小数点判定用 POSIX ERE (M_NUM_ERE_*_PFLOAT)
define([|M_NUM_ERE_BODY_PFLOAT|], [|(M_NUM_ERE_BODY_PFIXED())([Ee](M_NUM_ERE_BODY_INT_BASE10()))?|])dnl
define([|M_NUM_ERE_FULL_PFLOAT|], [|^(M_NUM_ERE_BODY_PFLOAT())$|])dnl
define([|M_NUM_ERE_PART_PFLOAT|], [|(M_NUM_ERE_BODY_PFLOAT())|])dnl
dnl 負の 10 進浮動小数点判定用 POSIX ERE (M_NUM_ERE_*_NFLOAT)
define([|M_NUM_ERE_BODY_NFLOAT|], [|(M_NUM_ERE_BODY_NFIXED())([Ee](M_NUM_ERE_BODY_INT_BASE10()))?|])dnl
define([|M_NUM_ERE_FULL_NFLOAT|], [|^(M_NUM_ERE_BODY_NFLOAT())$|])dnl
define([|M_NUM_ERE_PART_NFLOAT|], [|(M_NUM_ERE_BODY_NFLOAT())|])dnl
dnl 0 でない 10 進浮動小数点判定用 POSIX ERE (M_NUM_ERE_*_NZFLOAT)
define([|M_NUM_ERE_BODY_NZFLOAT|], [|(M_NUM_ERE_BODY_NZFIXED())([Ee](M_NUM_ERE_BODY_INT_BASE10()))?|])dnl
define([|M_NUM_ERE_FULL_NZFLOAT|], [|^(M_NUM_ERE_BODY_NZFLOAT())$|])dnl
define([|M_NUM_ERE_PART_NZFLOAT|], [|(M_NUM_ERE_BODY_NZFLOAT())|])dnl
dnl 非負の 10 進浮動小数点判定用 POSIX ERE (M_NUM_ERE_*_NNFLOAT)
define([|M_NUM_ERE_BODY_NNFLOAT|], [|(M_NUM_ERE_BODY_NNFIXED())([Ee](M_NUM_ERE_BODY_INT_BASE10()))?|])dnl
define([|M_NUM_ERE_FULL_NNFLOAT|], [|^(M_NUM_ERE_BODY_NNFLOAT())$|])dnl
define([|M_NUM_ERE_PART_NNFLOAT|], [|(M_NUM_ERE_BODY_NNFLOAT())|])dnl
dnl 非正の 10 進浮動小数点判定用 POSIX ERE (M_NUM_ERE_*_NPFLOAT)
define([|M_NUM_ERE_BODY_NPFLOAT|], [|(M_NUM_ERE_BODY_NPFIXED())([Ee](M_NUM_ERE_BODY_INT_BASE10()))?|])dnl
define([|M_NUM_ERE_FULL_NPFLOAT|], [|^(M_NUM_ERE_BODY_NPFLOAT())$|])dnl
define([|M_NUM_ERE_PART_NPFLOAT|], [|(M_NUM_ERE_BODY_NPFLOAT())|])dnl
dnl 10 進浮動小数点判定用 POSIX ERE (M_NUM_ERE_*_FLOAT)
define([|M_NUM_ERE_BODY_FLOAT|], [|(M_NUM_ERE_BODY_FIXED())([Ee](M_NUM_ERE_BODY_INT_BASE10()))?|])dnl
define([|M_NUM_ERE_FULL_FLOAT|], [|^(M_NUM_ERE_BODY_FLOAT())$|])dnl
define([|M_NUM_ERE_PART_FLOAT|], [|(M_NUM_ERE_BODY_FLOAT())|])dnl
