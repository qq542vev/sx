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

define([|M_NUM_REJECT_NAT0|], [|''|[!M_STR_DIGIT()]*|[!M_STR_NZDIGIT()][!M_STR_OCT()]|[!0]*[!M_STR_DIGIT()]*|[!M_STR_NZDIGIT()][!M_STR_NZOCT()Xx]*?|*[!0]*[!M_STR_XDIGIT()]*|[!M_STR_NZDIGIT()][!Xx]*[!M_STR_OCT()]*|?[!M_STR_DIGIT()][!M_STR_NZXDIGIT()]*?*|])dnl
define([|M_NUM_REJECT_NAT0_BASE8|], [|''|?|[!0]*|*[!M_STR_OCT()]*|?[!M_STR_NZOCT()]*?*|])dnl
define([|M_NUM_REJECT_NAT0_BASE10|], [|''|*[!M_STR_DIGIT()]*|[!M_STR_NZDIGIT()]?*|])dnl
define([|M_NUM_REJECT_NAT0_BASE16|], [|''|?|*[!M_STR_XDIGIT()]|?[!Xx]*|*[!0]*[!M_STR_XDIGIT()]*|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()]*?*|])dnl
define([|M_NUM_REJECT_NAT0_BASE8OR10|], [|''|*[!M_STR_DIGIT()]*|[!M_STR_NZDIGIT()]*[!M_STR_OCT()]*|[!M_STR_NZDIGIT()][!M_STR_NZOCT()]?*|])dnl
define([|M_NUM_REJECT_NAT0_BASE8OR16|], [|''|?|?[!M_STR_OCT()]|[!0]*|?[!M_STR_NZOCT()Xx]?*|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()]?*|?[!Xx]*[!M_STR_OCT()]*|*?*?[!M_STR_XDIGIT()]*|])dnl
define([|M_NUM_REJECT_NAT0_BASE10OR16|], [|''|?[!M_STR_DIGIT()]|[!M_STR_DIGIT()]*|[!M_STR_NZDIGIT()][!Xx]*|[!0]*[!M_STR_DIGIT()]*|*[!0]*[!M_STR_XDIGIT()]*|?[!M_STR_DIGIT()][!M_STR_NZXDIGIT()]*?|])dnl

M_RULE_DEF([|NUM_NAT1|], [|r|], [||], [|r|], [|[!M_STR_NZDIGIT()]|], [|r|], [|?[!M_STR_DIGIT()]|], [|r|], [|[!M_STR_DIGIT()]*|], [|r|], [|[!M_STR_NZDIGIT()][!M_STR_NZOCT()Xx]*|], [|r|], [|?[!M_STR_DIGIT()][!M_STR_NZXDIGIT()]*|], [|r|], [|[!0]*[!M_STR_DIGIT()]*|], [|r|], [|*[!0]*[!M_STR_XDIGIT()]*|], [|r|], [|[!M_STR_NZDIGIT()][!Xx]*[!M_STR_OCT()]*|])dnl
define([|M_NUM_REJECT_NAT1|], [|M_RULE_JOIN([|NUM_NAT1|], [|r|])|])dnl
define([|M_NUM_CASE_NAT1|], [|M_RULE_QUOTED([|NUM_NAT1|], [|a|])|])dnl
M_RULE_DEF([|NUM_NAT1_BASE8|], [|r|], [||], [|r|], [|?|], [|r|], [|[!0]*|], [|r|], [|*[!M_STR_OCT()]*|], [|r|], [|?[!M_STR_NZOCT()]*|])dnl
define([|M_NUM_REJECT_NAT1_BASE8|], [|M_RULE_JOIN([|NUM_NAT1_BASE8|], [|r|])|])dnl
define([|M_NUM_CASE_NAT1_BASE8|], [|M_RULE_QUOTED([|NUM_NAT1_BASE8|], [|a|])|])dnl
M_RULE_DEF([|NUM_NAT1_BASE10|], [|r|], [||], [|r|], [|[!M_STR_NZDIGIT()]*|], [|r|], [|*[!M_STR_DIGIT()]*|])dnl
define([|M_NUM_REJECT_NAT1_BASE10|], [|M_RULE_JOIN([|NUM_NAT1_BASE10|], [|r|])|])dnl
define([|M_NUM_CASE_NAT1_BASE10|], [|M_RULE_QUOTED([|NUM_NAT1_BASE10|], [|a|])|])dnl
M_RULE_DEF([|NUM_NAT1_BASE16|], [|r|], [||], [|r|], [|?|], [|r|], [|*[!M_STR_XDIGIT()]|], [|r|], [|?[!Xx]*|], [|r|], [|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()]*|], [|r|], [|*[!0]*[!M_STR_XDIGIT()]*|])dnl
define([|M_NUM_REJECT_NAT1_BASE16|], [|M_RULE_JOIN([|NUM_NAT1_BASE16|], [|r|])|])dnl
define([|M_NUM_CASE_NAT1_BASE16|], [|M_RULE_QUOTED([|NUM_NAT1_BASE16|], [|a|])|])dnl
M_RULE_DEF([|NUM_NAT1_BASE8OR10|], [|r|], [||], [|r|], [|[!M_STR_NZDIGIT()]|], [|r|], [|*[!M_STR_DIGIT()]*|], [|r|], [|[!M_STR_NZDIGIT()][!M_STR_NZOCT()]*|], [|r|], [|[!M_STR_NZDIGIT()]*[!M_STR_OCT()]*|])dnl
define([|M_NUM_REJECT_NAT1_BASE8OR10|], [|M_RULE_JOIN([|NUM_NAT1_BASE8OR10|], [|r|])|])dnl
define([|M_NUM_CASE_NAT1_BASE8OR10|], [|M_RULE_QUOTED([|NUM_NAT1_BASE8OR10|], [|a|])|])dnl
M_RULE_DEF([|NUM_NAT1_BASE8OR16|], [|r|], [||], [|r|], [|?|], [|r|], [|*[!M_STR_XDIGIT()]|], [|r|], [|[!0]*|], [|r|], [|?[!M_STR_NZOCT()Xx]*|], [|r|], [|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()]*|], [|r|], [|?[!Xx]*[!M_STR_OCT()]*|], [|r|], [|*?*?[!M_STR_XDIGIT()]*|])dnl
define([|M_NUM_REJECT_NAT1_BASE8OR16|], [|M_RULE_JOIN([|NUM_NAT1_BASE8OR16|], [|r|])|])dnl
define([|M_NUM_CASE_NAT1_BASE8OR16|], [|M_RULE_QUOTED([|NUM_NAT1_BASE8OR16|], [|a|])|])dnl
M_RULE_DEF([|NUM_NAT1_BASE10OR16|], [|r|], [||], [|r|], [|[!M_STR_NZDIGIT()]|], [|r|], [|?[!M_STR_DIGIT()]|], [|r|], [|[!M_STR_NZDIGIT()][!Xx]*|], [|r|], [|?[!M_STR_DIGIT()][!M_STR_NZXDIGIT()]*|], [|r|], [|[!0]*[!M_STR_DIGIT()]*|], [|r|], [|*[!0]*[!M_STR_XDIGIT()]*|])dnl
define([|M_NUM_REJECT_NAT1_BASE10OR16|], [|M_RULE_JOIN([|NUM_NAT1_BASE10OR16|], [|r|])|])dnl
define([|M_NUM_CASE_NAT1_BASE10OR16|], [|M_RULE_QUOTED([|NUM_NAT1_BASE10OR16|], [|a|])|])dnl

define([|M_NUM_REJECT_INT|], [|''|*[!M_STR_XDIGIT()]|[!M_STR_DIGIT()+-]*|[!M_STR_NZDIGIT()+-][!M_STR_OCT()]|[!0][!M_STR_DIGIT()]*|[!M_STR_NZDIGIT()+-][!M_STR_NZOCT()Xx]?*|[!0]?[!M_STR_DIGIT()Xx]*|*[!+0-]*[!M_STR_XDIGIT()]*|*[!M_STR_XDIGIT()Xx][!M_STR_NZDIGIT()][!M_STR_OCT()Xx]*|[!M_STR_NZDIGIT()+-][!Xx]*[!M_STR_OCT()]*|[!M_STR_DIGIT()][!M_STR_NZDIGIT()][!M_STR_NZOCT()Xx]*?|[!M_STR_DIGIT()][!M_STR_NZDIGIT()][!Xx]*[!M_STR_OCT()]*|[!0]?[!Xx]*[!M_STR_DIGIT()]*|?*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()]*?*|])dnl
define([|M_NUM_REJECT_INT_BASE8|], [|''|?|[!0]?|[!0][!0]*|?*[!M_STR_OCT()]*|[!+-][!M_STR_NZOCT()]?*|[!0]?[!M_STR_NZOCT()]*?*|])dnl
define([|M_NUM_REJECT_INT_BASE10|], [|''|*[!M_STR_DIGIT()]|?*[!M_STR_DIGIT()]*|[!M_STR_NZDIGIT()+-]*?*|*[!M_STR_DIGIT()][!M_STR_NZDIGIT()]*?|])dnl
define([|M_NUM_REJECT_INT_BASE16|], [|''|?|??|[!+-][!Xx]*|[!0]??|[!0]?[!Xx]*|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()][!Xx]*|*?[!0]*[!M_STR_XDIGIT()]*|])dnl
define([|M_NUM_REJECT_INT_BASE8OR10|], [|''|*[!M_STR_DIGIT()]|*[!M_STR_DIGIT()+-]*|*?[!M_STR_DIGIT()]*|[!M_STR_NZDIGIT()+-]*[!M_STR_OCT()]*|[!M_STR_NZDIGIT()+-][!M_STR_NZOCT()]*?|*[!M_STR_DIGIT()][!M_STR_NZDIGIT()]*[!M_STR_OCT()]*|[!M_STR_NZDIGIT()][!M_STR_NZDIGIT()][!M_STR_NZOCT()]*?*|])dnl
define([|M_NUM_REJECT_INT_BASE8OR16|], [|''|?|?[!M_STR_OCT()]|[!0]?|[!0][!0]*|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()][!M_STR_OCT()]|?[!0Xx]*[!M_STR_OCT()]*|[!+-][!M_STR_NZOCT()Xx]*?*|*[!+-]?*[!M_STR_XDIGIT()]*|[!0]?[!M_STR_NZOCT()Xx]*?*|[!0]?[!Xx]*[!M_STR_OCT()]*|*?*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()]?*|])dnl
define([|M_NUM_REJECT_INT_BASE10OR16|], [|''|[!M_STR_DIGIT()]|*[!M_STR_XDIGIT()]|[!M_STR_NZDIGIT()+-][!Xx]*|*[!M_STR_XDIGIT()Xx][!M_STR_DIGIT()]*|[!+0-]*[!M_STR_DIGIT()]*|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()][!Xx]*|[!0][!0]*[!M_STR_DIGIT()]*|*??*?[!M_STR_XDIGIT()]*|])dnl

define([|M_NUM_REJECT_NZINT|], [|''|[!M_STR_NZDIGIT()]|[!M_STR_DIGIT()+-]*|[!M_STR_NZDIGIT()][!M_STR_NZDIGIT()]|[!M_STR_NZDIGIT()+-][!M_STR_NZOCT()Xx]*|[!0][!M_STR_DIGIT()]*|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()][!M_STR_NZOCT()]|[!+0-]*[!M_STR_DIGIT()]*|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()][!M_STR_NZOCT()Xx]*|?*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()]*|[!M_STR_NZDIGIT()+-][!Xx]*[!M_STR_OCT()]*|[!0][!0]*[!M_STR_DIGIT()]*|[!M_STR_DIGIT()][!M_STR_NZDIGIT()][!Xx]*[!M_STR_OCT()]*|*?*[!0]*[!M_STR_XDIGIT()]*|])dnl
define([|M_NUM_REJECT_NZINT_BASE8|], [|''|?|[!0]?|[!+-][!M_STR_NZOCT()]*|[!0][!0]*|?*[!M_STR_OCT()]*|*[!M_STR_OCT()]?[!M_STR_NZOCT()]*|])dnl
define([|M_NUM_REJECT_NZINT_BASE10|], [|''|[!M_STR_NZDIGIT()]|[!M_STR_NZDIGIT()+-]*|[!M_STR_NZDIGIT()][!M_STR_NZDIGIT()]*|?*[!M_STR_DIGIT()]*|])dnl
define([|M_NUM_REJECT_NZINT_BASE16|], [|''|?|*[!M_STR_XDIGIT()]|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()]|[!+-][!Xx]*|*[!M_STR_XDIGIT()Xx][!0]*|*[!+0-]*[!M_STR_XDIGIT()]*|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()][!Xx]*|])dnl
define([|M_NUM_REJECT_NZINT_BASE8OR10|], [|''|[!M_STR_NZDIGIT()]|[!M_STR_NZDIGIT()][!M_STR_NZDIGIT()]|*[!M_STR_DIGIT()+-]*|[!M_STR_NZDIGIT()+-][!M_STR_NZOCT()]*|*?[!M_STR_DIGIT()]*|[!M_STR_NZDIGIT()+-]*[!M_STR_OCT()]*|*[!M_STR_DIGIT()][!M_STR_NZDIGIT()][!M_STR_NZOCT()]*|*[!M_STR_DIGIT()][!M_STR_NZDIGIT()]*[!M_STR_OCT()]*|])dnl
define([|M_NUM_REJECT_NZINT_BASE8OR16|], [|''|?|*[!M_STR_XDIGIT()]|?[!M_STR_NZOCT()]|[!+-][!M_STR_NZOCT()Xx]*|[!0][!0]*|?[!Xx][!M_STR_OCT()Xx]*|*?[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()]*|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()][!M_STR_NZOCT()Xx]*|*[!+-]?*[!M_STR_XDIGIT()]*|?[!Xx][!Xx]*[!M_STR_OCT()]*|])dnl
define([|M_NUM_REJECT_NZINT_BASE10OR16|], [|''|[!M_STR_NZDIGIT()]|[!M_STR_NZDIGIT()][!M_STR_NZDIGIT()]|[!M_STR_NZDIGIT()+-][!Xx]*|[!M_STR_NZDIGIT()][!M_STR_NZDIGIT()][!M_STR_NZXDIGIT()]|[!+0-]*[!M_STR_DIGIT()]*|*?[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()]*|*[!M_STR_XDIGIT()Xx][!M_STR_NZDIGIT()][!Xx]*|[!0][!0]*[!M_STR_DIGIT()]*|*[!+-]?*[!M_STR_XDIGIT()]*|])dnl

define([|M_NUM_REJECT_NNINT|], [|''|*[!M_STR_XDIGIT()]|[!M_STR_DIGIT()+-]*|[!M_STR_NZDIGIT()+][!M_STR_OCT()Xx]*|[!0][!M_STR_DIGIT()]*|[!+0-]*[!M_STR_DIGIT()]*|*[!M_STR_XDIGIT()Xx+]*[!0Xx]*|*[!+0-]*[!M_STR_XDIGIT()]*|*[!M_STR_XDIGIT()Xx][!M_STR_NZDIGIT()][!M_STR_OCT()Xx]*|[!M_STR_NZDIGIT()+-][!M_STR_NZOCT()Xx]*?*|[!M_STR_NZDIGIT()+][!Xx]*[!M_STR_OCT()Xx]*|[!0][!0]*[!M_STR_DIGIT()]*|[!M_STR_DIGIT()][!M_STR_NZDIGIT()][!Xx]*[!M_STR_OCT()]*|[!M_STR_NZDIGIT()][!M_STR_NZDIGIT()][!M_STR_NZXDIGIT()Xx]*?*|[!M_STR_DIGIT()][!M_STR_NZDIGIT()][!M_STR_NZOCT()][!M_STR_NZXDIGIT()]*?*|])dnl
define([|M_NUM_REJECT_NNINT_BASE8|], [|''|?|[!0]?|[!0][!0]*|?*[!M_STR_OCT()]*|[!+0]*[!0]*|[!+-][!M_STR_NZOCT()]*?*|[!0]?[!M_STR_NZOCT()]?*|])dnl
define([|M_NUM_REJECT_NNINT_BASE10|], [|''|*[!M_STR_DIGIT()]|?*[!M_STR_DIGIT()]*|[!M_STR_NZDIGIT()+-]*?*|[!M_STR_NZDIGIT()+]*[!0]*|*[!M_STR_DIGIT()][!M_STR_NZDIGIT()]*?*|])dnl
define([|M_NUM_REJECT_NNINT_BASE16|], [|''|?|??|[!0]??|[!0][!0]*|?[!Xx][!Xx]*|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()][!Xx]*|*[!M_STR_XDIGIT()+][!M_STR_NZXDIGIT()]*[!0Xx]*|*[!+-]*?*[!M_STR_XDIGIT()]*|])dnl
define([|M_NUM_REJECT_NNINT_BASE8OR10|], [|''|*[!M_STR_DIGIT()]|*[!M_STR_DIGIT()+-]*|[!M_STR_NZDIGIT()+-][!M_STR_NZOCT()]*?|[!M_STR_NZDIGIT()+]*[!M_STR_OCT()]*|*?*[!M_STR_DIGIT()]*|*[!M_STR_DIGIT()+]*[!0]*|[!M_STR_NZDIGIT()][!M_STR_NZDIGIT()]*[!M_STR_OCT()]*|[!M_STR_NZDIGIT()][!M_STR_NZDIGIT()][!M_STR_NZOCT()]*?|])dnl
define([|M_NUM_REJECT_NNINT_BASE8OR16|], [|''|?|*[!M_STR_XDIGIT()]|[!0]?|?[!M_STR_OCT()Xx]*|[!0][!0]*|?[!Xx][!M_STR_OCT()Xx]*|[!+-][!M_STR_NZOCT()Xx]?*|[!+0]*[!0Xx]*|*[!+0-]*[!M_STR_XDIGIT()]*|*[!M_STR_XDIGIT()+-][!M_STR_NZXDIGIT()]*?*|?[!Xx][!Xx]*[!M_STR_OCT()]*|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()][!M_STR_NZOCT()Xx]*?*|])dnl
define([|M_NUM_REJECT_NNINT_BASE10OR16|], [|''|[!M_STR_DIGIT()]|*[!M_STR_XDIGIT()]|[!M_STR_NZDIGIT()+-][!Xx]*|[!0][!M_STR_DIGIT()]*|[!+0-]*[!M_STR_DIGIT()]*|*[!M_STR_XDIGIT()Xx+]*[!0Xx]*|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()][!Xx]*|*?[!0]*[!M_STR_XDIGIT()]*|*[!M_STR_XDIGIT()Xx][!0]*[!M_STR_DIGIT()]*|])dnl

define([|M_NUM_REJECT_NPINT|], [|''|*[!M_STR_XDIGIT()]|[!+0-]*|?[!M_STR_NZDIGIT()][!M_STR_OCT()]|*[!M_STR_XDIGIT()Xx][!M_STR_DIGIT()]*|[!-]*[!0Xx]*|?[!0]*[!M_STR_DIGIT()]*|[!+-]*[!Xx]*?|?[!M_STR_NZDIGIT()][!M_STR_NZOCT()Xx]*?*|?[!M_STR_NZDIGIT()][!Xx]*[!M_STR_OCT()]*|*?*[!0]*[!M_STR_XDIGIT()]*|*?*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()]*?*|])dnl
define([|M_NUM_REJECT_NPINT_BASE8|], [|''|?|[!0]?|?[!0]*|?*[!M_STR_OCT()]*|[!+-]?*?|*[!M_STR_OCT()-]*[!0]*|??[!M_STR_NZOCT()]*?|])dnl
define([|M_NUM_REJECT_NPINT_BASE10|], [|''|[!0]|[!+-]?*|?*[!M_STR_DIGIT()]*|*[!M_STR_DIGIT()-]*[!0]*|?[!M_STR_NZDIGIT()]*?*|])dnl
define([|M_NUM_REJECT_NPINT_BASE16|], [|''|?|??|[!+-][!Xx]*|[!0]??|[!-]*[!0Xx]*|*[!+0-]*[!M_STR_XDIGIT()]*|*[!M_STR_XDIGIT()Xx]?[!Xx]*|*?*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()]?*|])dnl
define([|M_NUM_REJECT_NPINT_BASE8OR10|], [|''|[!0]|[!+0-]*|*?[!M_STR_DIGIT()]*|[!-]*[!0]*|?[!M_STR_NZDIGIT()]*[!M_STR_OCT()]*|?[!M_STR_NZDIGIT()][!M_STR_NZOCT()]?*|[!+-]*?*?|])dnl
define([|M_NUM_REJECT_NPINT_BASE8OR16|], [|''|?|[!0]?|??[!M_STR_OCT()]|[!-]*[!0]|[!0][!0]*|*[!+0-]*[!M_STR_XDIGIT()]*|??[!M_STR_NZOCT()Xx]?*|[!+-]*[!Xx]*?|*[!M_STR_XDIGIT()+-][!M_STR_NZXDIGIT()]*?*|*[!M_STR_XDIGIT()-][!M_STR_NZXDIGIT()]*[!0Xx]*|??[!Xx]*[!M_STR_OCT()]*|])dnl
define([|M_NUM_REJECT_NPINT_BASE10OR16|], [|''|[!0]|*[!M_STR_XDIGIT()]|[!+-][!Xx]*|*[!M_STR_XDIGIT()Xx][!M_STR_DIGIT()]*|[!-]*[!0Xx]*|*[!+0-]*[!M_STR_XDIGIT()]*|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()][!Xx]*|?[!0]*[!M_STR_DIGIT()]*|])dnl

define([|M_NUM_REJECT_PINT|], [|''|[!M_STR_NZDIGIT()]|[!M_STR_DIGIT()+]*|[!M_STR_NZDIGIT()][!M_STR_NZDIGIT()]|[!M_STR_NZDIGIT()+][!M_STR_NZOCT()Xx]*|[!0][!M_STR_DIGIT()]*|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()][!M_STR_NZOCT()]|[!+0]*[!M_STR_DIGIT()]*|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()][!M_STR_NZOCT()Xx]*|?*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()]*|[!M_STR_NZDIGIT()+][!Xx]*[!M_STR_OCT()]*|[!0][!0]*[!M_STR_DIGIT()]*|[!M_STR_DIGIT()][!M_STR_NZDIGIT()][!Xx]*[!M_STR_OCT()]*|*?*[!0]*[!M_STR_XDIGIT()]*|])dnl
define([|M_NUM_REJECT_PINT_BASE8|], [|''|?|[!0]?|[!+][!M_STR_NZOCT()]*|[!0][!0]*|?*[!M_STR_OCT()]*|*[!M_STR_OCT()]?[!M_STR_NZOCT()]*|])dnl
define([|M_NUM_REJECT_PINT_BASE10|], [|''|[!M_STR_NZDIGIT()]|[!M_STR_NZDIGIT()+]*|[!M_STR_NZDIGIT()][!M_STR_NZDIGIT()]*|?*[!M_STR_DIGIT()]*|])dnl
define([|M_NUM_REJECT_PINT_BASE16|], [|''|?|*[!M_STR_XDIGIT()]|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()]|[!+][!Xx]*|*[!M_STR_XDIGIT()Xx][!0]*|*[!+0]*[!M_STR_XDIGIT()]*|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()][!Xx]*|])dnl
define([|M_NUM_REJECT_PINT_BASE8OR10|], [|''|[!M_STR_NZDIGIT()]|[!M_STR_NZDIGIT()][!M_STR_NZDIGIT()]|*[!M_STR_DIGIT()+]*|[!M_STR_NZDIGIT()+][!M_STR_NZOCT()]*|*?[!M_STR_DIGIT()]*|[!M_STR_NZDIGIT()+]*[!M_STR_OCT()]*|*[!M_STR_DIGIT()][!M_STR_NZDIGIT()][!M_STR_NZOCT()]*|*[!M_STR_DIGIT()][!M_STR_NZDIGIT()]*[!M_STR_OCT()]*|])dnl
define([|M_NUM_REJECT_PINT_BASE8OR16|], [|''|?|*[!M_STR_XDIGIT()]|?[!M_STR_NZOCT()]|[!+][!M_STR_NZOCT()Xx]*|[!0][!0]*|?[!Xx][!M_STR_OCT()Xx]*|*?[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()]*|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()][!M_STR_NZOCT()Xx]*|*[!+]?*[!M_STR_XDIGIT()]*|?[!Xx][!Xx]*[!M_STR_OCT()]*|])dnl
define([|M_NUM_REJECT_PINT_BASE10OR16|], [|''|[!M_STR_NZDIGIT()]|[!M_STR_NZDIGIT()][!M_STR_NZDIGIT()]|[!M_STR_NZDIGIT()+][!Xx]*|[!M_STR_NZDIGIT()][!M_STR_NZDIGIT()][!M_STR_NZXDIGIT()]|[!+0]*[!M_STR_DIGIT()]*|*?[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()]*|*[!M_STR_XDIGIT()Xx][!M_STR_NZDIGIT()][!Xx]*|[!0][!0]*[!M_STR_DIGIT()]*|*[!+]?*[!M_STR_XDIGIT()]*|])dnl

define([|M_NUM_REJECT_NINT|], [|''|*[!M_STR_XDIGIT()]|[!-]*|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()]|*[!M_STR_XDIGIT()Xx][!M_STR_DIGIT()]*|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()][!M_STR_NZOCT()Xx]*|?[!0]*[!M_STR_DIGIT()]*|?[!M_STR_NZDIGIT()][!M_STR_NZOCT()][!M_STR_NZXDIGIT()]*|?[!M_STR_NZDIGIT()][!Xx]*[!M_STR_OCT()]*|*?*[!0]*[!M_STR_XDIGIT()]*|])dnl
define([|M_NUM_REJECT_NINT_BASE8|], [|''|*[!M_STR_OCT()]|[!-]*|*[!M_STR_OCT()]?|*[!M_STR_OCT()][!0]*|?*[!M_STR_OCT()]*|*[!M_STR_OCT()]?[!M_STR_NZOCT()]*|])dnl
define([|M_NUM_REJECT_NINT_BASE10|], [|''|?|[!-]*|*[!M_STR_DIGIT()][!M_STR_NZDIGIT()]*|?*[!M_STR_DIGIT()]*|])dnl
define([|M_NUM_REJECT_NINT_BASE16|], [|''|*[!M_STR_XDIGIT()]|??|[!-]*|*[!M_STR_XDIGIT()Xx]?[!Xx]*|*[!0-]*[!M_STR_XDIGIT()]*|*?*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()]*|])dnl
define([|M_NUM_REJECT_NINT_BASE8OR10|], [|''|?|?[!M_STR_NZDIGIT()]|[!-]*|?[!M_STR_NZDIGIT()][!M_STR_NZOCT()]*|*?*[!M_STR_DIGIT()]*|?[!M_STR_NZDIGIT()]*[!M_STR_OCT()]*|])dnl
define([|M_NUM_REJECT_NINT_BASE8OR16|], [|''|*[!M_STR_XDIGIT()]|[!-]*|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()]|*[!M_STR_XDIGIT()Xx][!0]*|*[!M_STR_XDIGIT()][!M_STR_NZXDIGIT()][!M_STR_NZOCT()Xx]*|??[!M_STR_NZOCT()][!M_STR_NZXDIGIT()]*|??[!Xx]*[!M_STR_OCT()]*|*?*[!0]*[!M_STR_XDIGIT()]*|])dnl
define([|M_NUM_REJECT_NINT_BASE10OR16|], [|''|*[!M_STR_XDIGIT()]|[!-]*|*[!M_STR_XDIGIT()Xx][!M_STR_NZDIGIT()]|*[!M_STR_XDIGIT()Xx][!M_STR_NZDIGIT()][!Xx]*|?[!0]*[!M_STR_DIGIT()]*|?[!M_STR_NZDIGIT()]?[!M_STR_NZXDIGIT()]*|*?*[!0]*[!M_STR_XDIGIT()]*|])dnl

define([|M_NUM_REJECT_FIXED|], [|''|*[!M_STR_DIGIT()]|[!M_STR_NZDIGIT()+-][!.]*|*?[!M_STR_DIGIT().]*|[!M_STR_DIGIT()][!M_STR_NZDIGIT()][!.]*|*[!M_STR_DIGIT()+-]*[!M_STR_DIGIT()]*|])dnl
define([|M_NUM_REJECT_UFIXED|], [|''|*[!M_STR_DIGIT()]|*[!M_STR_DIGIT().]*|[!M_STR_NZDIGIT()][!.]*|*[!M_STR_DIGIT()]*[!M_STR_DIGIT()]*|])dnl
define([|M_NUM_REJECT_NZUFIXED|], [|M_NUM_REJECT_UFIXED|])dnl
define([|M_NUM_ACCEPT_NZUFIXED|], [|*[M_STR_NZDIGIT()]*|])dnl
define([|M_NUM_REJECT_PFIXED|], [|''|*[!M_STR_DIGIT()]|[!M_STR_NZDIGIT()+][!.]*|[!M_STR_DIGIT()][!M_STR_NZDIGIT()][!.]*|*?*[!M_STR_DIGIT().]*|*[!M_STR_DIGIT()+]*[!M_STR_DIGIT()]*|])dnl
define([|M_NUM_REJECT_NFIXED|], [|''|*[!M_STR_DIGIT()]|[!-]*|*?*[!M_STR_DIGIT().]*|*[!M_STR_DIGIT().][!M_STR_NZDIGIT()][!.]*|*[!M_STR_DIGIT()-]*[!M_STR_DIGIT()]*|])dnl
define([|M_NUM_REJECT_NNFIXED|], [|''|*[!M_STR_DIGIT()]|[!M_STR_NZDIGIT()+-][!.]*|*?[!M_STR_DIGIT().]*|[!M_STR_DIGIT()+]*[!0.]*|[!M_STR_DIGIT()][!M_STR_NZDIGIT()][!.]*|*[!M_STR_DIGIT()+-]*[!M_STR_DIGIT()]*|])dnl
define([|M_NUM_REJECT_NPFIXED|], [|''|*[!M_STR_DIGIT()]|[!0+-]*|[!+-][!.]*|*?[!M_STR_DIGIT().]*|[!-]*[!0.]*|[!0][!M_STR_NZDIGIT()][!.]*|*[!M_STR_DIGIT()+-]*[!M_STR_DIGIT()]*|])dnl
define([|M_NUM_REJECT_NZFIXED|], [|M_NUM_REJECT_FIXED|])dnl
define([|M_NUM_ACCEPT_PFIXED|], [|*[M_STR_NZDIGIT()]*|])dnl
define([|M_NUM_ACCEPT_NFIXED|], [|*[M_STR_NZDIGIT()]*|])dnl
define([|M_NUM_ACCEPT_NZFIXED|], [|*[M_STR_NZDIGIT()]*|])dnl

define([|M_NUM_REJECT_FLOAT|], [|''|*[!M_STR_DIGIT()]|[!M_STR_NZDIGIT()+-][!.Ee]*|*[!M_STR_DIGIT()][!M_STR_DIGIT()+-]*|*[!Ee][!M_STR_DIGIT().Ee]*|*[!M_STR_DIGIT().+-]*[!M_STR_DIGIT()+-]*|*[!M_STR_DIGIT()+-]*[!M_STR_DIGIT()Ee+-]*|*[!M_STR_DIGIT().][!M_STR_NZDIGIT()+-][!Ee.]*|])dnl
define([|M_NUM_REJECT_UFLOAT|], [|''|*[!M_STR_DIGIT()]|[!M_STR_NZDIGIT()][!.Ee]*|*[!M_STR_DIGIT()Ee][!M_STR_DIGIT()]*|*[!Ee][!M_STR_DIGIT().Ee]*|*[!M_STR_DIGIT().][!M_STR_NZDIGIT()+-]*?|*[!M_STR_DIGIT()]*[!Ee][!M_STR_DIGIT()Ee]*|*[!M_STR_DIGIT().]*?*[!M_STR_DIGIT()]*|])dnl
