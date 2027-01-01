#!/bin/sh
# shellcheck disable=SC3003
# 制御文字の期待値にはPOSIX.1-2024のドル単一引用符を使用する。

eval "$(shellspec - -c) exit 1"

Describe 'sx_const_check'
  # readonly属性は同じシェルで検査する。上書き指定のファイルもここで一度だけ読み込む。
  sxtest_load ./build/modules/sx_var_is_ro.sh

  # sx_var_is_ro の依存には全 SX_CFG_META_DEF_* と SX_EX_USAGE が含まれるため、
  # これらの単独モジュールは再読込しない。
  case "${SXTEST_LOAD_MOD+x}" in
    '')
      sxtest_load ./build/modules/SX_CFG_META_DESC_ARR_HOLE.sh
      sxtest_load ./build/modules/SX_CFG_META_DESC_NUM_RANGE.sh
      sxtest_load ./build/modules/SX_CFG_META_DESC_SEP.sh
      sxtest_load ./build/modules/SX_CFG_META_DESC_SIG_ARR.sh
      sxtest_load ./build/modules/SX_CFG_META_DESC_SKIP_CHK.sh
      sxtest_load ./build/modules/SX_CFG_META_NAMES.sh
      sxtest_load ./build/modules/SX_CFG_META_CASE_ARR_HOLE.sh
      sxtest_load ./build/modules/SX_CFG_META_CASE_NUM_FLOAT_EXP_MAX.sh
      sxtest_load ./build/modules/SX_CFG_META_CASE_NUM_RANGE.sh
      sxtest_load ./build/modules/SX_CFG_META_CASE_SEP.sh
      sxtest_load ./build/modules/SX_CFG_META_CASE_SIG_ARR.sh
      sxtest_load ./build/modules/SX_CFG_META_CASE_SKIP_CHK.sh
      sxtest_load ./build/modules/SX_CFG_META_ERE_FULL_SIG_ARR.sh
      sxtest_load ./build/modules/SX_CFG_META_ERE_PART_SIG_ARR.sh
      sxtest_load ./build/modules/SX_CFG_META_ERE_FULL_SKIP_CHK.sh
      sxtest_load ./build/modules/SX_CFG_META_ERE_PART_SKIP_CHK.sh
      sxtest_load ./build/modules/SX_CFG_META_ERE_FULL_NUM_RANGE.sh
      sxtest_load ./build/modules/SX_CFG_META_ERE_PART_NUM_RANGE.sh
      sxtest_load ./build/modules/SX_CFG_META_ERE_FULL_SEP.sh
      sxtest_load ./build/modules/SX_CFG_META_ERE_PART_SEP.sh
      sxtest_load ./build/modules/SX_CFG_META_ERE_FULL_ARR_HOLE.sh
      sxtest_load ./build/modules/SX_CFG_META_ERE_PART_ARR_HOLE.sh
      sxtest_load ./build/modules/SX_CFG_META_ERE_FULL_NUM_FLOAT_EXP_MAX.sh
      sxtest_load ./build/modules/SX_CFG_META_ERE_PART_NUM_FLOAT_EXP_MAX.sh
      sxtest_load ./build/modules/SX_EX_MSG71.sh
      sxtest_load ./build/modules/SX_EX_MSG73.sh
      sxtest_load ./build/modules/SX_NUM_BASE10_PREFIX.sh
      sxtest_load ./build/modules/SX_STR_ALNUM.sh
      sxtest_load ./build/modules/SX_STR_ALPHA.sh
      sxtest_load ./build/modules/SX_STR_ASCII.sh
      sxtest_load ./build/modules/SX_STR_NONASCII.sh
      sxtest_load ./build/modules/SX_STR_BYTE.sh
      sxtest_load ./build/modules/SX_STR_BPH.sh
      sxtest_load ./build/modules/SX_STR_BPH_7BIT.sh
      sxtest_load ./build/modules/SX_STR_NBH.sh
      sxtest_load ./build/modules/SX_STR_NBH_7BIT.sh
      sxtest_load ./build/modules/SX_STR_IND.sh
      sxtest_load ./build/modules/SX_STR_IND_7BIT.sh
      sxtest_load ./build/modules/SX_STR_NEL.sh
      sxtest_load ./build/modules/SX_STR_NEL_7BIT.sh
      sxtest_load ./build/modules/SX_STR_SSA.sh
      sxtest_load ./build/modules/SX_STR_SSA_7BIT.sh
      sxtest_load ./build/modules/SX_STR_ESA.sh
      sxtest_load ./build/modules/SX_STR_ESA_7BIT.sh
      sxtest_load ./build/modules/SX_STR_HTS.sh
      sxtest_load ./build/modules/SX_STR_HTS_7BIT.sh
      sxtest_load ./build/modules/SX_STR_HTJ.sh
      sxtest_load ./build/modules/SX_STR_HTJ_7BIT.sh
      sxtest_load ./build/modules/SX_STR_VTS.sh
      sxtest_load ./build/modules/SX_STR_VTS_7BIT.sh
      sxtest_load ./build/modules/SX_STR_PLD.sh
      sxtest_load ./build/modules/SX_STR_PLD_7BIT.sh
      sxtest_load ./build/modules/SX_STR_PLU.sh
      sxtest_load ./build/modules/SX_STR_PLU_7BIT.sh
      sxtest_load ./build/modules/SX_STR_RI.sh
      sxtest_load ./build/modules/SX_STR_RI_7BIT.sh
      sxtest_load ./build/modules/SX_STR_SS2.sh
      sxtest_load ./build/modules/SX_STR_SS2_7BIT.sh
      sxtest_load ./build/modules/SX_STR_SS3.sh
      sxtest_load ./build/modules/SX_STR_SS3_7BIT.sh
      sxtest_load ./build/modules/SX_STR_DCS.sh
      sxtest_load ./build/modules/SX_STR_DCS_7BIT.sh
      sxtest_load ./build/modules/SX_STR_PU1.sh
      sxtest_load ./build/modules/SX_STR_PU1_7BIT.sh
      sxtest_load ./build/modules/SX_STR_PU2.sh
      sxtest_load ./build/modules/SX_STR_PU2_7BIT.sh
      sxtest_load ./build/modules/SX_STR_STS.sh
      sxtest_load ./build/modules/SX_STR_STS_7BIT.sh
      sxtest_load ./build/modules/SX_STR_CCH.sh
      sxtest_load ./build/modules/SX_STR_CCH_7BIT.sh
      sxtest_load ./build/modules/SX_STR_MW.sh
      sxtest_load ./build/modules/SX_STR_MW_7BIT.sh
      sxtest_load ./build/modules/SX_STR_SPA.sh
      sxtest_load ./build/modules/SX_STR_SPA_7BIT.sh
      sxtest_load ./build/modules/SX_STR_EPA.sh
      sxtest_load ./build/modules/SX_STR_EPA_7BIT.sh
      sxtest_load ./build/modules/SX_STR_SOS.sh
      sxtest_load ./build/modules/SX_STR_SOS_7BIT.sh
      sxtest_load ./build/modules/SX_STR_SCI.sh
      sxtest_load ./build/modules/SX_STR_SCI_7BIT.sh
      sxtest_load ./build/modules/SX_STR_CSI.sh
      sxtest_load ./build/modules/SX_STR_CSI_7BIT.sh
      sxtest_load ./build/modules/SX_STR_ST.sh
      sxtest_load ./build/modules/SX_STR_ST_7BIT.sh
      sxtest_load ./build/modules/SX_STR_OSC.sh
      sxtest_load ./build/modules/SX_STR_OSC_7BIT.sh
      sxtest_load ./build/modules/SX_STR_PM.sh
      sxtest_load ./build/modules/SX_STR_PM_7BIT.sh
      sxtest_load ./build/modules/SX_STR_APC.sh
      sxtest_load ./build/modules/SX_STR_APC_7BIT.sh
      sxtest_load ./build/modules/SX_STR_C1.sh
      sxtest_load ./build/modules/SX_STR_C0.sh
      sxtest_load ./build/modules/SX_STR_CONTROL.sh
      sxtest_load ./build/modules/SX_STR_GR96.sh
      sxtest_load ./build/modules/SX_STR_GR94.sh
      sxtest_load ./build/modules/SX_STR_BIN.sh
      sxtest_load ./build/modules/SX_STR_BLANK.sh
      sxtest_load ./build/modules/SX_STR_CNTRL.sh
      sxtest_load ./build/modules/SX_STR_DEL.sh
      sxtest_load ./build/modules/SX_STR_FS.sh
      sxtest_load ./build/modules/SX_STR_GRAPH.sh
      sxtest_load ./build/modules/SX_STR_GRAPHIC.sh
      sxtest_load ./build/modules/SX_STR_LF.sh
      sxtest_load ./build/modules/SX_STR_PRINT.sh
      sxtest_load ./build/modules/SX_STR_PRINTABLE.sh
      sxtest_load ./build/modules/SX_STR_PUNCT.sh
      sxtest_load ./build/modules/SX_STR_SOH.sh
      sxtest_load ./build/modules/SX_STR_SPACE.sh
      sxtest_load ./build/modules/SX_STR_ALUND.sh
      sxtest_load ./build/modules/SX_STR_WORD.sh
      ;;
  esac

  It 'SX_EX_USAGE が関数内で定義されていること'
    check() { echo "$SX_EX_USAGE"; }
    When call check
    The stdout should equal "64"
  End

  It '2進数字の文字集合を保持すること'
    When call :
    The variable SX_STR_BIN should equal '01'
  End

  It '2進数字の文字集合が読み取り専用であること'
    When call sx_var_is_ro SX_STR_BIN
    The status should be success
  End

  It '合成された文字集合の値と順序を保持すること'
    When call :
    The variable SX_STR_ALPHA should equal 'ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz'
    The variable SX_STR_ALNUM should equal '0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz'
    The variable SX_STR_WORD should equal '0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ_abcdefghijklmnopqrstuvwxyz'
    The variable SX_STR_ALUND should equal 'ABCDEFGHIJKLMNOPQRSTUVWXYZ_abcdefghijklmnopqrstuvwxyz'
    The variable SX_STR_GRAPH should equal '!"#$%&'\''()*+,-./0123456789:;<=>?@ABCDEFGHIJKLMNOPQRSTUVWXYZ[\]^_`abcdefghijklmnopqrstuvwxyz{|}~'
    The variable SX_STR_PRINT should equal " ${SX_STR_GRAPH}"
    The variable SX_STR_ASCII should equal "${SX_STR_C0}${SX_STR_PRINT}${SX_STR_DEL}"
  End

  It '制御文字の値を保持すること'
    When call :
    The variable SX_STR_SOH should equal $'\001'
    The variable SX_STR_LF should equal $'\012'
    The variable SX_STR_FS should equal $'\034'
    The variable SX_STR_DEL should equal $'\177'
    The variable SX_STR_BLANK should equal $'\011 '
    The variable SX_STR_SPACE should equal $'\011\012\013\014\015 '
    The variable SX_STR_CNTRL should equal $'\001\002\003\004\005\006\007\010\011\012\013\014\015\016\017\020\021\022\023\024\025\026\027\030\031\032\033\034\035\036\037\177'
  End

  It '非ASCII集合が128～255を昇順に含むこと'
    When call :
    The variable SX_STR_NONASCII should equal $'\200\201\202\203\204\205\206\207\210\211\212\213\214\215\216\217\220\221\222\223\224\225\226\227\230\231\232\233\234\235\236\237\240\241\242\243\244\245\246\247\250\251\252\253\254\255\256\257\260\261\262\263\264\265\266\267\270\271\272\273\274\275\276\277\300\301\302\303\304\305\306\307\310\311\312\313\314\315\316\317\320\321\322\323\324\325\326\327\330\331\332\333\334\335\336\337\340\341\342\343\344\345\346\347\350\351\352\353\354\355\356\357\360\361\362\363\364\365\366\367\370\371\372\373\374\375\376\377'
  End

  It '非ASCII集合が読み取り専用であること'
    When call sx_var_is_ro SX_STR_NONASCII
    The status should be success
  End

  It '制御文字全体の集合をC0・DEL、C1の順に保持すること'
    When call :
    The variable SX_STR_CONTROL should equal "${SX_STR_CNTRL}${SX_STR_C1}"
  End

  It '制御文字全体の集合が読み取り専用であること'
    When call sx_var_is_ro SX_STR_CONTROL
    The status should be success
  End

  It 'GR96集合が0xA0～0xFFの96値を昇順に含むこと'
    When call :
    The variable SX_STR_GR96 should equal $'\240\241\242\243\244\245\246\247\250\251\252\253\254\255\256\257\260\261\262\263\264\265\266\267\270\271\272\273\274\275\276\277\300\301\302\303\304\305\306\307\310\311\312\313\314\315\316\317\320\321\322\323\324\325\326\327\330\331\332\333\334\335\336\337\340\341\342\343\344\345\346\347\350\351\352\353\354\355\356\357\360\361\362\363\364\365\366\367\370\371\372\373\374\375\376\377'
    The variable SX_STR_NONASCII should equal "${SX_STR_C1}${SX_STR_GR96}"
  End

  It 'GR96集合が読み取り専用であること'
    When call sx_var_is_ro SX_STR_GR96
    The status should be success
  End

  It 'GR94集合が0xA1～0xFEの94値を昇順に含むこと'
    When call :
    The variable SX_STR_GR94 should equal $'\241\242\243\244\245\246\247\250\251\252\253\254\255\256\257\260\261\262\263\264\265\266\267\270\271\272\273\274\275\276\277\300\301\302\303\304\305\306\307\310\311\312\313\314\315\316\317\320\321\322\323\324\325\326\327\330\331\332\333\334\335\336\337\340\341\342\343\344\345\346\347\350\351\352\353\354\355\356\357\360\361\362\363\364\365\366\367\370\371\372\373\374\375\376'
  End

  It 'GR94集合が読み取り専用であること'
    When call sx_var_is_ro SX_STR_GR94
    The status should be success
  End

  It '図形集合をASCIIの94値、GR96の96値の順に保持すること'
    When call :
    The variable SX_STR_GRAPHIC should equal "${SX_STR_GRAPH}${SX_STR_GR96}"
    The variable SX_STR_PRINTABLE should equal " ${SX_STR_GRAPHIC}"
  End

  It '図形集合が読み取り専用であること'
    When call sx_var_is_ro SX_STR_GRAPHIC
    The status should be success
  End

  It '印字集合をASCIIの95値、GR96の96値の順に保持すること'
    When call :
    The variable SX_STR_PRINTABLE should equal "${SX_STR_PRINT}${SX_STR_GR96}"
  End

  It '印字集合が読み取り専用であること'
    When call sx_var_is_ro SX_STR_PRINTABLE
    The status should be success
  End

  It 'バイト集合をASCII、非ASCIIの順に保持すること'
    When call :
    The variable SX_STR_BYTE should equal "${SX_STR_ASCII}${SX_STR_NONASCII}"
  End

  It 'バイト集合が読み取り専用であること'
    When call sx_var_is_ro SX_STR_BYTE
    The status should be success
  End

  It 'C0集合がNULを除く0x01～0x1Fの31値を昇順に含むこと'
    When call :
    The variable SX_STR_C0 should equal $'\001\002\003\004\005\006\007\010\011\012\013\014\015\016\017\020\021\022\023\024\025\026\027\030\031\032\033\034\035\036\037'
    The variable SX_STR_CNTRL should equal "${SX_STR_C0}${SX_STR_DEL}"
  End

  It 'C0集合が読み取り専用であること'
    When call sx_var_is_ro SX_STR_C0
    The status should be success
  End

  Context 'C1制御コードと領域全体の集合'
    Parameters
      SX_STR_BPH $'\202'
      SX_STR_NBH $'\203'
      SX_STR_IND $'\204'
      SX_STR_NEL $'\205'
      SX_STR_SSA $'\206'
      SX_STR_ESA $'\207'
      SX_STR_HTS $'\210'
      SX_STR_HTJ $'\211'
      SX_STR_VTS $'\212'
      SX_STR_PLD $'\213'
      SX_STR_PLU $'\214'
      SX_STR_RI $'\215'
      SX_STR_SS2 $'\216'
      SX_STR_SS3 $'\217'
      SX_STR_DCS $'\220'
      SX_STR_PU1 $'\221'
      SX_STR_PU2 $'\222'
      SX_STR_STS $'\223'
      SX_STR_CCH $'\224'
      SX_STR_MW $'\225'
      SX_STR_SPA $'\226'
      SX_STR_EPA $'\227'
      SX_STR_SOS $'\230'
      SX_STR_SCI $'\232'
      SX_STR_CSI $'\233'
      SX_STR_ST $'\234'
      SX_STR_OSC $'\235'
      SX_STR_PM $'\236'
      SX_STR_APC $'\237'
      SX_STR_C1 $'\200\201\202\203\204\205\206\207\210\211\212\213\214\215\216\217\220\221\222\223\224\225\226\227\230\231\232\233\234\235\236\237'
    End

    It '対応する8ビット表現の値を保持すること'
      When call :
      The variable "$1" should equal "$2"
    End

    It '読み取り専用であること'
      When call sx_var_is_ro "$1"
      The status should be success
    End
  End

  Context 'C1制御コードの7ビット表現（INDを含む。8ビット側に対応定数はない）'
    Parameters
      SX_STR_BPH_7BIT $'\033B'
      SX_STR_NBH_7BIT $'\033C'
      SX_STR_IND_7BIT $'\033D'
      SX_STR_NEL_7BIT $'\033E'
      SX_STR_SSA_7BIT $'\033F'
      SX_STR_ESA_7BIT $'\033G'
      SX_STR_HTS_7BIT $'\033H'
      SX_STR_HTJ_7BIT $'\033I'
      SX_STR_VTS_7BIT $'\033J'
      SX_STR_PLD_7BIT $'\033K'
      SX_STR_PLU_7BIT $'\033L'
      SX_STR_RI_7BIT $'\033M'
      SX_STR_SS2_7BIT $'\033N'
      SX_STR_SS3_7BIT $'\033O'
      SX_STR_DCS_7BIT $'\033P'
      SX_STR_PU1_7BIT $'\033Q'
      SX_STR_PU2_7BIT $'\033R'
      SX_STR_STS_7BIT $'\033S'
      SX_STR_CCH_7BIT $'\033T'
      SX_STR_MW_7BIT $'\033U'
      SX_STR_SPA_7BIT $'\033V'
      SX_STR_EPA_7BIT $'\033W'
      SX_STR_SOS_7BIT $'\033X'
      SX_STR_SCI_7BIT $'\033Z'
      SX_STR_CSI_7BIT $'\033['
      SX_STR_ST_7BIT $'\033\\'
      SX_STR_OSC_7BIT $'\033]'
      SX_STR_PM_7BIT $'\033^'
      SX_STR_APC_7BIT $'\033_'
    End

    It 'ESCと最終文字からなる7ビット表現の値を保持すること'
      When call :
      The variable "$1" should equal "$2"
    End

    It '読み取り専用であること'
      When call sx_var_is_ro "$1"
      The status should be success
    End
  End

  It '引用符を含む定数と空の定数を保持すること'
    When call :
    The variable SX_STR_PUNCT should equal $'!"#$%&\'()*+,-./:;<=>?@[\\]^_`{|}~'
    The variable SX_EX_MSG71 should equal "EX_OSERR(71): system error (e.g., can't fork)"
    The variable SX_EX_MSG73 should equal "EX_CANTCREAT(73): can't create (user) output file"
    The variable SX_NUM_BASE10_PREFIX should equal ''
    The variable SX_CFG_META_DEF_ARR_HOLE should equal ''
  End

  It '既定の配列署名の値を保持すること'
    When call :
    The variable SX_CFG_META_DEF_SIG_ARR should equal 'array-sx-sig-27c9d9d5-763d-4c3e-862d-a2f270928a38-5f8a2b1c'
  End

  It '設定項目名の一覧を公開すること'
    When call :
    The variable SX_CFG_META_NAMES should equal 'SIG_ARR SKIP_CHK NUM_RANGE SEP ARR_HOLE NUM_FLOAT_EXP_MAX'
  End

  It '設定値の判定ルールを case 用の定数として公開すること'
    When call :
    The variable SX_CFG_META_CASE_SIG_ARR should equal "'a' '?*' 'r' '*'"
    The variable SX_CFG_META_CASE_SKIP_CHK should equal "'a' '[01]' 'r' '*'"
    The variable SX_CFG_META_CASE_NUM_RANGE should equal "'a' '32' 'a' '54' 'a' '64' 'a' '114' 'a' '128' 'a' '256' 'r' '*'"
    The variable SX_CFG_META_CASE_SEP should equal "'a' '?*' 'r' '*'"
    The variable SX_CFG_META_CASE_ARR_HOLE should equal "'a' '*' 'r' '*'"
    The variable SX_CFG_META_CASE_NUM_FLOAT_EXP_MAX should equal "'r' '' 'r' '*[!0123456789]*' 'r' '[!123456789]?*' 'a' '*' 'r' '*'"
  End

  It '設定値の受理言語を POSIX ERE として公開すること'
    When call :
    The variable SX_CFG_META_ERE_FULL_SIG_ARR should equal '^(.+)$'
    The variable SX_CFG_META_ERE_PART_SIG_ARR should equal '(.+)'
    The variable SX_CFG_META_ERE_FULL_SKIP_CHK should equal '^(0|1)$'
    The variable SX_CFG_META_ERE_PART_SKIP_CHK should equal '(0|1)'
    The variable SX_CFG_META_ERE_FULL_NUM_RANGE should equal '^(32|54|64|114|128|256)$'
    The variable SX_CFG_META_ERE_PART_NUM_RANGE should equal '(32|54|64|114|128|256)'
    The variable SX_CFG_META_ERE_FULL_SEP should equal '^(.+)$'
    The variable SX_CFG_META_ERE_PART_SEP should equal '(.+)'
    The variable SX_CFG_META_ERE_FULL_ARR_HOLE should equal '^(.*)$'
    The variable SX_CFG_META_ERE_PART_ARR_HOLE should equal '(.*)'
    The variable SX_CFG_META_ERE_FULL_NUM_FLOAT_EXP_MAX should equal '^([123456789][0123456789]*)$'
    The variable SX_CFG_META_ERE_PART_NUM_FLOAT_EXP_MAX should equal '([123456789][0123456789]*)'
  End

  It '設定のメタ情報が読み取り専用であること'
    When call sx_var_is_ro SX_CFG_META_NAMES \
      SX_CFG_META_DEF_SIG_ARR SX_CFG_META_DEF_SKIP_CHK SX_CFG_META_DEF_NUM_RANGE \
      SX_CFG_META_DEF_SEP SX_CFG_META_DEF_ARR_HOLE \
      SX_CFG_META_CASE_SIG_ARR SX_CFG_META_CASE_SKIP_CHK SX_CFG_META_CASE_NUM_RANGE \
      SX_CFG_META_CASE_SEP SX_CFG_META_CASE_ARR_HOLE \
      SX_CFG_META_CASE_NUM_FLOAT_EXP_MAX \
      SX_CFG_META_ERE_FULL_SIG_ARR SX_CFG_META_ERE_PART_SIG_ARR \
      SX_CFG_META_ERE_FULL_SKIP_CHK SX_CFG_META_ERE_PART_SKIP_CHK \
      SX_CFG_META_ERE_FULL_NUM_RANGE SX_CFG_META_ERE_PART_NUM_RANGE \
      SX_CFG_META_ERE_FULL_SEP SX_CFG_META_ERE_PART_SEP \
      SX_CFG_META_ERE_FULL_ARR_HOLE SX_CFG_META_ERE_PART_ARR_HOLE \
      SX_CFG_META_ERE_FULL_NUM_FLOAT_EXP_MAX SX_CFG_META_ERE_PART_NUM_FLOAT_EXP_MAX \
      SX_CFG_META_DESC_SIG_ARR SX_CFG_META_DESC_SKIP_CHK SX_CFG_META_DESC_NUM_RANGE \
      SX_CFG_META_DESC_SEP SX_CFG_META_DESC_ARR_HOLE
    The status should be success
  End
End
