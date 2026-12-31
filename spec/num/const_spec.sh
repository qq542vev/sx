#!/bin/sh
# shellcheck shell=sh
# 数値判定用 POSIX ERE 定数を検証する。
# shellcheck disable=SC2154

eval "$(shellspec - -c) exit 1"

Describe 'SX_NUM_ERE_* 定数'
  sxtest_load ./build/modules/SX_NUM_ERE_FULL_NAT0.sh ./build/modules/SX_NUM_ERE_PART_NAT0.sh ./build/modules/SX_NUM_ERE_FULL_NAT0_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NAT0_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NAT0_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NAT0_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NAT0_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NAT0_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NAT0_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NAT0_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NAT0_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NAT0_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NAT0_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NAT0_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_ZERO_BASE8.sh ./build/modules/SX_NUM_ERE_PART_ZERO_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_ZERO_BASE10.sh ./build/modules/SX_NUM_ERE_PART_ZERO_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_ZERO_BASE16.sh ./build/modules/SX_NUM_ERE_PART_ZERO_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_ZERO_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_ZERO_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_ZERO_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_ZERO_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_ZERO_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_ZERO_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_ZERO.sh ./build/modules/SX_NUM_ERE_PART_ZERO.sh ./build/modules/SX_NUM_ERE_FULL_ZINT.sh ./build/modules/SX_NUM_ERE_PART_ZINT.sh ./build/modules/SX_NUM_ERE_FULL_ZINT_BASE8.sh ./build/modules/SX_NUM_ERE_PART_ZINT_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_ZINT_BASE10.sh ./build/modules/SX_NUM_ERE_PART_ZINT_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_ZINT_BASE16.sh ./build/modules/SX_NUM_ERE_PART_ZINT_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_ZINT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_ZINT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_ZINT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_ZINT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_ZINT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_ZINT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NAT1.sh ./build/modules/SX_NUM_ERE_PART_NAT1.sh ./build/modules/SX_NUM_ERE_FULL_NAT1_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NAT1_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NAT1_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NAT1_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NAT1_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NAT1_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NAT1_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NAT1_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NAT1_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NAT1_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NAT1_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NAT1_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_PINT.sh ./build/modules/SX_NUM_ERE_PART_PINT.sh ./build/modules/SX_NUM_ERE_FULL_PINT_BASE8.sh ./build/modules/SX_NUM_ERE_PART_PINT_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_PINT_BASE10.sh ./build/modules/SX_NUM_ERE_PART_PINT_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_PINT_BASE16.sh ./build/modules/SX_NUM_ERE_PART_PINT_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_PINT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_PINT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_PINT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_PINT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_PINT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_PINT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NINT.sh ./build/modules/SX_NUM_ERE_PART_NINT.sh ./build/modules/SX_NUM_ERE_FULL_NINT_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NINT_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NINT_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NINT_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NINT_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NINT_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NINT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NINT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NINT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NINT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NINT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NINT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT.sh ./build/modules/SX_NUM_ERE_PART_NZINT.sh ./build/modules/SX_NUM_ERE_FULL_NZINT_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NZINT_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NZINT_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NZINT_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NZINT_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NZINT_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NZINT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NZINT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NZINT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NZINT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_INT.sh ./build/modules/SX_NUM_ERE_PART_INT.sh ./build/modules/SX_NUM_ERE_FULL_INT_BASE8.sh ./build/modules/SX_NUM_ERE_PART_INT_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_INT_BASE10.sh ./build/modules/SX_NUM_ERE_PART_INT_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_INT_BASE16.sh ./build/modules/SX_NUM_ERE_PART_INT_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_INT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_INT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_INT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_INT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_INT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_INT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NNINT.sh ./build/modules/SX_NUM_ERE_PART_NNINT.sh ./build/modules/SX_NUM_ERE_FULL_NNINT_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NNINT_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NNINT_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NNINT_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NNINT_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NNINT_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NNINT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NNINT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NNINT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NNINT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NNINT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NNINT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT.sh ./build/modules/SX_NUM_ERE_PART_NPINT.sh ./build/modules/SX_NUM_ERE_FULL_NPINT_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NPINT_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NPINT_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NPINT_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NPINT_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NPINT_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NPINT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NPINT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NPINT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NPINT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZUFIXED.sh ./build/modules/SX_NUM_ERE_PART_NZUFIXED.sh ./build/modules/SX_NUM_ERE_FULL_UFIXED.sh ./build/modules/SX_NUM_ERE_PART_UFIXED.sh ./build/modules/SX_NUM_ERE_FULL_PFIXED.sh ./build/modules/SX_NUM_ERE_PART_PFIXED.sh ./build/modules/SX_NUM_ERE_FULL_NFIXED.sh ./build/modules/SX_NUM_ERE_PART_NFIXED.sh ./build/modules/SX_NUM_ERE_FULL_NZFIXED.sh ./build/modules/SX_NUM_ERE_PART_NZFIXED.sh ./build/modules/SX_NUM_ERE_FULL_FIXED.sh ./build/modules/SX_NUM_ERE_PART_FIXED.sh ./build/modules/SX_NUM_ERE_FULL_NNFIXED.sh ./build/modules/SX_NUM_ERE_PART_NNFIXED.sh ./build/modules/SX_NUM_ERE_FULL_NPFIXED.sh ./build/modules/SX_NUM_ERE_PART_NPFIXED.sh ./build/modules/SX_NUM_ERE_FULL_ZUFIXED.sh ./build/modules/SX_NUM_ERE_PART_ZUFIXED.sh ./build/modules/SX_NUM_ERE_FULL_ZFIXED.sh ./build/modules/SX_NUM_ERE_PART_ZFIXED.sh ./build/modules/SX_NUM_ERE_FULL_NZUFLOAT.sh ./build/modules/SX_NUM_ERE_PART_NZUFLOAT.sh ./build/modules/SX_NUM_ERE_FULL_UFLOAT.sh ./build/modules/SX_NUM_ERE_PART_UFLOAT.sh ./build/modules/SX_NUM_ERE_FULL_PFLOAT.sh ./build/modules/SX_NUM_ERE_PART_PFLOAT.sh ./build/modules/SX_NUM_ERE_FULL_NFLOAT.sh ./build/modules/SX_NUM_ERE_PART_NFLOAT.sh ./build/modules/SX_NUM_ERE_FULL_NZFLOAT.sh ./build/modules/SX_NUM_ERE_PART_NZFLOAT.sh ./build/modules/SX_NUM_ERE_FULL_NNFLOAT.sh ./build/modules/SX_NUM_ERE_PART_NNFLOAT.sh ./build/modules/SX_NUM_ERE_FULL_NPFLOAT.sh ./build/modules/SX_NUM_ERE_PART_NPFLOAT.sh ./build/modules/SX_NUM_ERE_FULL_ZUFLOAT.sh ./build/modules/SX_NUM_ERE_PART_ZUFLOAT.sh ./build/modules/SX_NUM_ERE_FULL_ZFLOAT.sh ./build/modules/SX_NUM_ERE_PART_ZFLOAT.sh ./build/modules/SX_NUM_ERE_FULL_FLOAT.sh ./build/modules/SX_NUM_ERE_PART_FLOAT.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT8.sh ./build/modules/SX_NUM_ERE_PART_NZUINT8.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT8_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NZUINT8_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT8_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NZUINT8_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT8_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT8_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT8_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NZUINT8_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT8_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT8_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT8_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT8_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT16_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NZUINT16_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT16_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NZUINT16_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT16_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT16_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT16_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NZUINT16_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT16_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT16_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT16_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT16_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT24.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT24_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT24_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT24_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT24_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT24_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT24_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT24.sh ./build/modules/SX_NUM_ERE_PART_NZUINT24_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NZUINT24_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NZUINT24_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT24_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NZUINT24_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT24_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT32.sh ./build/modules/SX_NUM_ERE_PART_NZUINT32.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT32_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NZUINT32_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT32_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NZUINT32_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT32_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT32_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT32_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NZUINT32_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT32_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT32_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT32_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT32_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT53.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT53_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT53_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT53_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT53_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT53_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT53_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT53.sh ./build/modules/SX_NUM_ERE_PART_NZUINT53_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NZUINT53_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NZUINT53_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT53_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NZUINT53_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT53_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT64.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT64_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT64_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT64_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT64_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT64_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT64_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT64.sh ./build/modules/SX_NUM_ERE_PART_NZUINT64_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NZUINT64_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NZUINT64_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT64_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NZUINT64_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT64_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT113.sh ./build/modules/SX_NUM_ERE_PART_NZUINT113.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT113_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NZUINT113_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT113_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NZUINT113_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT113_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT113_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT113_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NZUINT113_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT113_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT113_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT113_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT113_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_UINT113.sh ./build/modules/SX_NUM_ERE_PART_UINT113.sh ./build/modules/SX_NUM_ERE_FULL_UINT113_BASE8.sh ./build/modules/SX_NUM_ERE_PART_UINT113_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_UINT113_BASE10.sh ./build/modules/SX_NUM_ERE_PART_UINT113_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_UINT113_BASE16.sh ./build/modules/SX_NUM_ERE_PART_UINT113_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_UINT113_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_UINT113_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_UINT113_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_UINT113_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_UINT113_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_UINT113_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT128.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT128_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT128_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT128_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT128_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT128_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT128_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT128.sh ./build/modules/SX_NUM_ERE_PART_NZUINT128_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NZUINT128_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NZUINT128_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT128_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NZUINT128_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT128_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT256.sh ./build/modules/SX_NUM_ERE_PART_NZUINT256.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT256_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NZUINT256_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT256_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NZUINT256_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT256_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT256_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT256_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NZUINT256_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT256_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT256_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT256_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT256_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_UINT8_BASE8.sh ./build/modules/SX_NUM_ERE_PART_UINT8_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_UINT8_BASE10.sh ./build/modules/SX_NUM_ERE_PART_UINT8_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_UINT8_BASE16.sh ./build/modules/SX_NUM_ERE_PART_UINT8_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_UINT8_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_UINT8_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_UINT8_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_UINT8_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_UINT8_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_UINT8_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_UINT8.sh ./build/modules/SX_NUM_ERE_PART_UINT8.sh ./build/modules/SX_NUM_ERE_FULL_UINT16_BASE8.sh ./build/modules/SX_NUM_ERE_PART_UINT16_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_UINT16_BASE10.sh ./build/modules/SX_NUM_ERE_PART_UINT16_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_UINT16_BASE16.sh ./build/modules/SX_NUM_ERE_PART_UINT16_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_UINT16_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_UINT16_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_UINT16_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_UINT16_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_UINT16_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_UINT16_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_UINT16.sh ./build/modules/SX_NUM_ERE_PART_UINT16.sh ./build/modules/SX_NUM_ERE_FULL_UINT24_BASE8.sh ./build/modules/SX_NUM_ERE_PART_UINT24_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_UINT24_BASE10.sh ./build/modules/SX_NUM_ERE_PART_UINT24_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_UINT24_BASE16.sh ./build/modules/SX_NUM_ERE_PART_UINT24_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_UINT24_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_UINT24_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_UINT24_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_UINT24_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_UINT24_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_UINT24_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_UINT24.sh ./build/modules/SX_NUM_ERE_PART_UINT24.sh ./build/modules/SX_NUM_ERE_FULL_INT25SYM_BASE8.sh ./build/modules/SX_NUM_ERE_PART_INT25SYM_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_INT25SYM_BASE10.sh ./build/modules/SX_NUM_ERE_PART_INT25SYM_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_INT25SYM_BASE16.sh ./build/modules/SX_NUM_ERE_PART_INT25SYM_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_INT25SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_INT25SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_INT25SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_INT25SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_INT25SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_INT25SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_INT25SYM.sh ./build/modules/SX_NUM_ERE_PART_INT25SYM.sh ./build/modules/SX_NUM_ERE_FULL_PINT25_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_PINT25_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_PINT25_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_PINT25_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_PINT25_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_PINT25_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_PINT25.sh ./build/modules/SX_NUM_ERE_PART_PINT25_BASE8.sh ./build/modules/SX_NUM_ERE_PART_PINT25_BASE10.sh ./build/modules/SX_NUM_ERE_PART_PINT25_BASE16.sh ./build/modules/SX_NUM_ERE_PART_PINT25_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_PINT25_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_PINT25_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_PINT25.sh ./build/modules/SX_NUM_ERE_FULL_NINT25SYM_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NINT25SYM_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NINT25SYM_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NINT25SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NINT25SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NINT25SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NINT25SYM.sh ./build/modules/SX_NUM_ERE_PART_NINT25SYM_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NINT25SYM_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NINT25SYM_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NINT25SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NINT25SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NINT25SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NINT25SYM.sh ./build/modules/SX_NUM_ERE_FULL_NZINT25SYM_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NZINT25SYM_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NZINT25SYM_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT25SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NZINT25SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT25SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT25SYM.sh ./build/modules/SX_NUM_ERE_PART_NZINT25SYM_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NZINT25SYM_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NZINT25SYM_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NZINT25SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NZINT25SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NZINT25SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NZINT25SYM.sh ./build/modules/SX_NUM_ERE_FULL_UINT32_BASE8.sh ./build/modules/SX_NUM_ERE_PART_UINT32_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_UINT32_BASE10.sh ./build/modules/SX_NUM_ERE_PART_UINT32_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_UINT32_BASE16.sh ./build/modules/SX_NUM_ERE_PART_UINT32_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_UINT32_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_UINT32_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_UINT32_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_UINT32_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_UINT32_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_UINT32_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_UINT32.sh ./build/modules/SX_NUM_ERE_PART_UINT32.sh ./build/modules/SX_NUM_ERE_FULL_UINT53_BASE8.sh ./build/modules/SX_NUM_ERE_PART_UINT53_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_UINT53_BASE10.sh ./build/modules/SX_NUM_ERE_PART_UINT53_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_UINT53_BASE16.sh ./build/modules/SX_NUM_ERE_PART_UINT53_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_UINT53_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_UINT53_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_UINT53_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_UINT53_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_UINT53_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_UINT53_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_UINT53.sh ./build/modules/SX_NUM_ERE_PART_UINT53.sh ./build/modules/SX_NUM_ERE_FULL_UINT64_BASE8.sh ./build/modules/SX_NUM_ERE_PART_UINT64_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_UINT64_BASE10.sh ./build/modules/SX_NUM_ERE_PART_UINT64_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_UINT64_BASE16.sh ./build/modules/SX_NUM_ERE_PART_UINT64_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_UINT64_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_UINT64_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_UINT64_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_UINT64_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_UINT64_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_UINT64_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_UINT64.sh ./build/modules/SX_NUM_ERE_PART_UINT64.sh ./build/modules/SX_NUM_ERE_FULL_UINT128_BASE8.sh ./build/modules/SX_NUM_ERE_PART_UINT128_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_UINT128_BASE10.sh ./build/modules/SX_NUM_ERE_PART_UINT128_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_UINT128_BASE16.sh ./build/modules/SX_NUM_ERE_PART_UINT128_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_UINT128_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_UINT128_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_UINT128_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_UINT128_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_UINT128_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_UINT128_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_UINT128.sh ./build/modules/SX_NUM_ERE_PART_UINT128.sh ./build/modules/SX_NUM_ERE_FULL_UINT256_BASE8.sh ./build/modules/SX_NUM_ERE_PART_UINT256_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_UINT256_BASE10.sh ./build/modules/SX_NUM_ERE_PART_UINT256_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_UINT256_BASE16.sh ./build/modules/SX_NUM_ERE_PART_UINT256_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_UINT256_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_UINT256_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_UINT256_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_UINT256_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_UINT256_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_UINT256_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_UINT256.sh ./build/modules/SX_NUM_ERE_PART_UINT256.sh ./build/modules/SX_NUM_ERE_FULL_NPINT25SYM_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NPINT25SYM_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NPINT25SYM_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NPINT25SYM_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NPINT25SYM_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NPINT25SYM_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT25SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NPINT25SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NPINT25SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NPINT25SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT25SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NPINT25SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT25SYM.sh ./build/modules/SX_NUM_ERE_PART_NPINT25SYM.sh ./build/modules/SX_NUM_ERE_FULL_NNINT25_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NNINT25_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NNINT25_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NNINT25_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NNINT25_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NNINT25_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NNINT25_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NNINT25_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NNINT25_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NNINT25_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NNINT25_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NNINT25_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NNINT25.sh ./build/modules/SX_NUM_ERE_PART_NNINT25.sh ./build/modules/SX_NUM_ERE_FULL_INT25_BASE8.sh ./build/modules/SX_NUM_ERE_PART_INT25_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_INT25_BASE10.sh ./build/modules/SX_NUM_ERE_PART_INT25_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_INT25_BASE16.sh ./build/modules/SX_NUM_ERE_PART_INT25_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_INT25_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_INT25_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_INT25_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_INT25_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_INT25_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_INT25_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_INT25.sh ./build/modules/SX_NUM_ERE_PART_INT25.sh ./build/modules/SX_NUM_ERE_FULL_NINT25_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NINT25_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NINT25_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NINT25_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NINT25_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NINT25_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NINT25_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NINT25_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NINT25_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NINT25_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NINT25_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NINT25_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NINT25.sh ./build/modules/SX_NUM_ERE_PART_NINT25.sh ./build/modules/SX_NUM_ERE_FULL_NZINT25_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NZINT25_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NZINT25_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NZINT25_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NZINT25_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NZINT25_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT25_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NZINT25_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NZINT25_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NZINT25_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT25_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NZINT25_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT25.sh ./build/modules/SX_NUM_ERE_PART_NZINT25.sh ./build/modules/SX_NUM_ERE_FULL_NPINT25_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NPINT25_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NPINT25_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NPINT25_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NPINT25_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NPINT25_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT25_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NPINT25_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NPINT25_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NPINT25_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT25_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NPINT25_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT25.sh ./build/modules/SX_NUM_ERE_PART_NPINT25.sh ./build/modules/sx_var_is_ro.sh ./build/modules/SX_NUM_ERE_FULL_INT54SYM_BASE8.sh ./build/modules/SX_NUM_ERE_PART_INT54SYM_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_INT54SYM_BASE10.sh ./build/modules/SX_NUM_ERE_PART_INT54SYM_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_INT54SYM_BASE16.sh ./build/modules/SX_NUM_ERE_PART_INT54SYM_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_INT54SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_INT54SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_INT54SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_INT54SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_INT54SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_INT54SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_INT54SYM.sh ./build/modules/SX_NUM_ERE_PART_INT54SYM.sh ./build/modules/SX_NUM_ERE_FULL_PINT54_BASE8.sh ./build/modules/SX_NUM_ERE_PART_PINT54_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_PINT54_BASE10.sh ./build/modules/SX_NUM_ERE_PART_PINT54_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_PINT54_BASE16.sh ./build/modules/SX_NUM_ERE_PART_PINT54_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_PINT54_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_PINT54_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_PINT54_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_PINT54_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_PINT54_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_PINT54_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_PINT54.sh ./build/modules/SX_NUM_ERE_PART_PINT54.sh ./build/modules/SX_NUM_ERE_FULL_NINT54SYM_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NINT54SYM_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NINT54SYM_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NINT54SYM_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NINT54SYM_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NINT54SYM_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NINT54SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NINT54SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NINT54SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NINT54SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NINT54SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NINT54SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NINT54SYM.sh ./build/modules/SX_NUM_ERE_PART_NINT54SYM.sh ./build/modules/SX_NUM_ERE_FULL_NZINT54SYM_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NZINT54SYM_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NZINT54SYM_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NZINT54SYM_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NZINT54SYM_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NZINT54SYM_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT54SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NZINT54SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NZINT54SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NZINT54SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT54SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NZINT54SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT54SYM.sh ./build/modules/SX_NUM_ERE_PART_NZINT54SYM.sh ./build/modules/SX_NUM_ERE_FULL_NPINT54SYM_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NPINT54SYM_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NPINT54SYM_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NPINT54SYM_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NPINT54SYM_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NPINT54SYM_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT54SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NPINT54SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NPINT54SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NPINT54SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT54SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NPINT54SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT54SYM.sh ./build/modules/SX_NUM_ERE_PART_NPINT54SYM.sh ./build/modules/SX_NUM_ERE_FULL_NNINT54_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NNINT54_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NNINT54_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NNINT54_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NNINT54_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NNINT54_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NNINT54_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NNINT54_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NNINT54_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NNINT54_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NNINT54_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NNINT54_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NNINT54.sh ./build/modules/SX_NUM_ERE_PART_NNINT54.sh ./build/modules/SX_NUM_ERE_FULL_INT54_BASE8.sh ./build/modules/SX_NUM_ERE_PART_INT54_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_INT54_BASE10.sh ./build/modules/SX_NUM_ERE_PART_INT54_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_INT54_BASE16.sh ./build/modules/SX_NUM_ERE_PART_INT54_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_INT54_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_INT54_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_INT54_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_INT54_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_INT54_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_INT54_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_INT54.sh ./build/modules/SX_NUM_ERE_PART_INT54.sh ./build/modules/SX_NUM_ERE_FULL_NINT54_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NINT54_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NINT54_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NINT54_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NINT54_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NINT54_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NINT54_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NINT54_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NINT54_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NINT54_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NINT54_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NINT54_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NINT54.sh ./build/modules/SX_NUM_ERE_PART_NINT54.sh ./build/modules/SX_NUM_ERE_FULL_NZINT54_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NZINT54_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NZINT54_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NZINT54_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NZINT54_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NZINT54_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT54_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NZINT54_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NZINT54_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NZINT54_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT54_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NZINT54_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT54.sh ./build/modules/SX_NUM_ERE_PART_NZINT54.sh ./build/modules/SX_NUM_ERE_FULL_NPINT54_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NPINT54_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NPINT54_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NPINT54_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NPINT54_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NPINT54_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT54_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NPINT54_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NPINT54_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NPINT54_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT54_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NPINT54_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT54.sh ./build/modules/SX_NUM_ERE_PART_NPINT54.sh ./build/modules/SX_NUM_ERE_FULL_UINT7.sh ./build/modules/SX_NUM_ERE_PART_UINT7.sh ./build/modules/SX_NUM_ERE_FULL_UINT7_BASE8.sh ./build/modules/SX_NUM_ERE_PART_UINT7_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_UINT7_BASE10.sh ./build/modules/SX_NUM_ERE_PART_UINT7_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_UINT7_BASE16.sh ./build/modules/SX_NUM_ERE_PART_UINT7_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_UINT7_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_UINT7_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_UINT7_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_UINT7_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_UINT7_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_UINT7_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT7.sh ./build/modules/SX_NUM_ERE_PART_NZUINT7.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT7_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NZUINT7_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT7_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NZUINT7_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT7_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT7_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT7_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NZUINT7_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT7_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT7_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT7_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT7_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_UINT15.sh ./build/modules/SX_NUM_ERE_PART_UINT15.sh ./build/modules/SX_NUM_ERE_FULL_UINT15_BASE8.sh ./build/modules/SX_NUM_ERE_PART_UINT15_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_UINT15_BASE10.sh ./build/modules/SX_NUM_ERE_PART_UINT15_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_UINT15_BASE16.sh ./build/modules/SX_NUM_ERE_PART_UINT15_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_UINT15_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_UINT15_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_UINT15_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_UINT15_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_UINT15_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_UINT15_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT15.sh ./build/modules/SX_NUM_ERE_PART_NZUINT15.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT15_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NZUINT15_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT15_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NZUINT15_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT15_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT15_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT15_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NZUINT15_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT15_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT15_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT15_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT15_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_UINT31.sh ./build/modules/SX_NUM_ERE_PART_UINT31.sh ./build/modules/SX_NUM_ERE_FULL_UINT31_BASE8.sh ./build/modules/SX_NUM_ERE_PART_UINT31_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_UINT31_BASE10.sh ./build/modules/SX_NUM_ERE_PART_UINT31_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_UINT31_BASE16.sh ./build/modules/SX_NUM_ERE_PART_UINT31_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_UINT31_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_UINT31_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_UINT31_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_UINT31_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_UINT31_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_UINT31_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT31.sh ./build/modules/SX_NUM_ERE_PART_NZUINT31.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT31_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NZUINT31_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT31_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NZUINT31_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT31_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT31_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT31_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NZUINT31_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT31_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT31_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT31_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT31_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_UINT63.sh ./build/modules/SX_NUM_ERE_PART_UINT63.sh ./build/modules/SX_NUM_ERE_FULL_UINT63_BASE8.sh ./build/modules/SX_NUM_ERE_PART_UINT63_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_UINT63_BASE10.sh ./build/modules/SX_NUM_ERE_PART_UINT63_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_UINT63_BASE16.sh ./build/modules/SX_NUM_ERE_PART_UINT63_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_UINT63_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_UINT63_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_UINT63_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_UINT63_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_UINT63_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_UINT63_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT63.sh ./build/modules/SX_NUM_ERE_PART_NZUINT63.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT63_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NZUINT63_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT63_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NZUINT63_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT63_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT63_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT63_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NZUINT63_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT63_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT63_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT63_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT63_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_UINT127.sh ./build/modules/SX_NUM_ERE_PART_UINT127.sh ./build/modules/SX_NUM_ERE_FULL_UINT127_BASE8.sh ./build/modules/SX_NUM_ERE_PART_UINT127_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_UINT127_BASE10.sh ./build/modules/SX_NUM_ERE_PART_UINT127_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_UINT127_BASE16.sh ./build/modules/SX_NUM_ERE_PART_UINT127_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_UINT127_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_UINT127_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_UINT127_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_UINT127_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_UINT127_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_UINT127_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT127.sh ./build/modules/SX_NUM_ERE_PART_NZUINT127.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT127_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NZUINT127_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT127_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NZUINT127_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT127_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT127_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT127_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NZUINT127_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT127_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT127_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT127_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT127_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_UINT255.sh ./build/modules/SX_NUM_ERE_PART_UINT255.sh ./build/modules/SX_NUM_ERE_FULL_UINT255_BASE8.sh ./build/modules/SX_NUM_ERE_PART_UINT255_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_UINT255_BASE10.sh ./build/modules/SX_NUM_ERE_PART_UINT255_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_UINT255_BASE16.sh ./build/modules/SX_NUM_ERE_PART_UINT255_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_UINT255_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_UINT255_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_UINT255_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_UINT255_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_UINT255_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_UINT255_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT255.sh ./build/modules/SX_NUM_ERE_PART_NZUINT255.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT255_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NZUINT255_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT255_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NZUINT255_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT255_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT255_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT255_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NZUINT255_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT255_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT255_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT255_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT255_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_INT8SYM_BASE8.sh ./build/modules/SX_NUM_ERE_PART_INT8SYM_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_INT8SYM_BASE10.sh ./build/modules/SX_NUM_ERE_PART_INT8SYM_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_INT8SYM_BASE16.sh ./build/modules/SX_NUM_ERE_PART_INT8SYM_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_INT8SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_INT8SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_INT8SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_INT8SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_INT8SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_INT8SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_INT8SYM.sh ./build/modules/SX_NUM_ERE_PART_INT8SYM.sh ./build/modules/SX_NUM_ERE_FULL_PINT8_BASE8.sh ./build/modules/SX_NUM_ERE_PART_PINT8_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_PINT8_BASE10.sh ./build/modules/SX_NUM_ERE_PART_PINT8_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_PINT8_BASE16.sh ./build/modules/SX_NUM_ERE_PART_PINT8_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_PINT8_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_PINT8_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_PINT8_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_PINT8_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_PINT8_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_PINT8_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_PINT8.sh ./build/modules/SX_NUM_ERE_PART_PINT8.sh ./build/modules/SX_NUM_ERE_FULL_NINT8SYM_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NINT8SYM_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NINT8SYM_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NINT8SYM_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NINT8SYM_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NINT8SYM_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NINT8SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NINT8SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NINT8SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NINT8SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NINT8SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NINT8SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NINT8SYM.sh ./build/modules/SX_NUM_ERE_PART_NINT8SYM.sh ./build/modules/SX_NUM_ERE_FULL_NZINT8SYM_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NZINT8SYM_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NZINT8SYM_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NZINT8SYM_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NZINT8SYM_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NZINT8SYM_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT8SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NZINT8SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NZINT8SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NZINT8SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT8SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NZINT8SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT8SYM.sh ./build/modules/SX_NUM_ERE_PART_NZINT8SYM.sh ./build/modules/SX_NUM_ERE_FULL_NPINT8SYM_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NPINT8SYM_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NPINT8SYM_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NPINT8SYM_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NPINT8SYM_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NPINT8SYM_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT8SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NPINT8SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NPINT8SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NPINT8SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT8SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NPINT8SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT8SYM.sh ./build/modules/SX_NUM_ERE_PART_NPINT8SYM.sh ./build/modules/SX_NUM_ERE_FULL_NNINT8_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NNINT8_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NNINT8_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NNINT8_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NNINT8_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NNINT8_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NNINT8_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NNINT8_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NNINT8_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NNINT8_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NNINT8_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NNINT8_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NNINT8.sh ./build/modules/SX_NUM_ERE_PART_NNINT8.sh ./build/modules/SX_NUM_ERE_FULL_INT8_BASE8.sh ./build/modules/SX_NUM_ERE_PART_INT8_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_INT8_BASE10.sh ./build/modules/SX_NUM_ERE_PART_INT8_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_INT8_BASE16.sh ./build/modules/SX_NUM_ERE_PART_INT8_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_INT8_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_INT8_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_INT8_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_INT8_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_INT8_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_INT8_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_INT8.sh ./build/modules/SX_NUM_ERE_PART_INT8.sh ./build/modules/SX_NUM_ERE_FULL_NINT8_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NINT8_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NINT8_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NINT8_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NINT8_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NINT8_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NINT8_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NINT8_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NINT8_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NINT8_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NINT8_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NINT8_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NINT8.sh ./build/modules/SX_NUM_ERE_PART_NINT8.sh ./build/modules/SX_NUM_ERE_FULL_NZINT8_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NZINT8_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NZINT8_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NZINT8_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NZINT8_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NZINT8_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT8_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NZINT8_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NZINT8_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NZINT8_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT8_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NZINT8_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT8.sh ./build/modules/SX_NUM_ERE_PART_NZINT8.sh ./build/modules/SX_NUM_ERE_FULL_NPINT8_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NPINT8_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NPINT8_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NPINT8_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NPINT8_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NPINT8_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT8_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NPINT8_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NPINT8_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NPINT8_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT8_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NPINT8_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT8.sh ./build/modules/SX_NUM_ERE_PART_NPINT8.sh ./build/modules/SX_NUM_ERE_FULL_INT16SYM_BASE8.sh ./build/modules/SX_NUM_ERE_PART_INT16SYM_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_INT16SYM_BASE10.sh ./build/modules/SX_NUM_ERE_PART_INT16SYM_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_INT16SYM_BASE16.sh ./build/modules/SX_NUM_ERE_PART_INT16SYM_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_INT16SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_INT16SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_INT16SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_INT16SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_INT16SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_INT16SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_INT16SYM.sh ./build/modules/SX_NUM_ERE_PART_INT16SYM.sh ./build/modules/SX_NUM_ERE_FULL_PINT16_BASE8.sh ./build/modules/SX_NUM_ERE_PART_PINT16_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_PINT16_BASE10.sh ./build/modules/SX_NUM_ERE_PART_PINT16_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_PINT16_BASE16.sh ./build/modules/SX_NUM_ERE_PART_PINT16_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_PINT16_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_PINT16_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_PINT16_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_PINT16_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_PINT16_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_PINT16_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_PINT16.sh ./build/modules/SX_NUM_ERE_PART_PINT16.sh ./build/modules/SX_NUM_ERE_FULL_NINT16SYM_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NINT16SYM_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NINT16SYM_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NINT16SYM_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NINT16SYM_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NINT16SYM_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NINT16SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NINT16SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NINT16SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NINT16SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NINT16SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NINT16SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NINT16SYM.sh ./build/modules/SX_NUM_ERE_PART_NINT16SYM.sh ./build/modules/SX_NUM_ERE_FULL_NZINT16SYM_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NZINT16SYM_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NZINT16SYM_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NZINT16SYM_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NZINT16SYM_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NZINT16SYM_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT16SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NZINT16SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NZINT16SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NZINT16SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT16SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NZINT16SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT16SYM.sh ./build/modules/SX_NUM_ERE_PART_NZINT16SYM.sh ./build/modules/SX_NUM_ERE_FULL_NPINT16SYM_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NPINT16SYM_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NPINT16SYM_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NPINT16SYM_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NPINT16SYM_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NPINT16SYM_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT16SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NPINT16SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NPINT16SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NPINT16SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT16SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NPINT16SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT16SYM.sh ./build/modules/SX_NUM_ERE_PART_NPINT16SYM.sh ./build/modules/SX_NUM_ERE_FULL_NNINT16_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NNINT16_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NNINT16_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NNINT16_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NNINT16_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NNINT16_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NNINT16_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NNINT16_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NNINT16_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NNINT16_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NNINT16_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NNINT16_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NNINT16.sh ./build/modules/SX_NUM_ERE_PART_NNINT16.sh ./build/modules/SX_NUM_ERE_FULL_INT16_BASE8.sh ./build/modules/SX_NUM_ERE_PART_INT16_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_INT16_BASE10.sh ./build/modules/SX_NUM_ERE_PART_INT16_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_INT16_BASE16.sh ./build/modules/SX_NUM_ERE_PART_INT16_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_INT16_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_INT16_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_INT16_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_INT16_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_INT16_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_INT16_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_INT16.sh ./build/modules/SX_NUM_ERE_PART_INT16.sh ./build/modules/SX_NUM_ERE_FULL_NINT16_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NINT16_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NINT16_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NINT16_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NINT16_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NINT16_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NINT16_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NINT16_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NINT16_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NINT16_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NINT16_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NINT16_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NINT16.sh ./build/modules/SX_NUM_ERE_PART_NINT16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT16_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NZINT16_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NZINT16_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NZINT16_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NZINT16_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NZINT16_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT16_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NZINT16_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NZINT16_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NZINT16_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT16_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NZINT16_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT16.sh ./build/modules/SX_NUM_ERE_PART_NZINT16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT16_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NPINT16_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NPINT16_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NPINT16_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NPINT16_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NPINT16_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT16_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NPINT16_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NPINT16_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NPINT16_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT16_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NPINT16_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT16.sh ./build/modules/SX_NUM_ERE_PART_NPINT16.sh ./build/modules/SX_NUM_ERE_FULL_INT32SYM_BASE8.sh ./build/modules/SX_NUM_ERE_PART_INT32SYM_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_INT32SYM_BASE10.sh ./build/modules/SX_NUM_ERE_PART_INT32SYM_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_INT32SYM_BASE16.sh ./build/modules/SX_NUM_ERE_PART_INT32SYM_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_INT32SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_INT32SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_INT32SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_INT32SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_INT32SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_INT32SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_INT32SYM.sh ./build/modules/SX_NUM_ERE_PART_INT32SYM.sh ./build/modules/SX_NUM_ERE_FULL_PINT32_BASE8.sh ./build/modules/SX_NUM_ERE_PART_PINT32_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_PINT32_BASE10.sh ./build/modules/SX_NUM_ERE_PART_PINT32_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_PINT32_BASE16.sh ./build/modules/SX_NUM_ERE_PART_PINT32_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_PINT32_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_PINT32_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_PINT32_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_PINT32_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_PINT32_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_PINT32_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_PINT32.sh ./build/modules/SX_NUM_ERE_PART_PINT32.sh ./build/modules/SX_NUM_ERE_FULL_NINT32SYM_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NINT32SYM_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NINT32SYM_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NINT32SYM_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NINT32SYM_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NINT32SYM_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NINT32SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NINT32SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NINT32SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NINT32SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NINT32SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NINT32SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NINT32SYM.sh ./build/modules/SX_NUM_ERE_PART_NINT32SYM.sh ./build/modules/SX_NUM_ERE_FULL_NZINT32SYM_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NZINT32SYM_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NZINT32SYM_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NZINT32SYM_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NZINT32SYM_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NZINT32SYM_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT32SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NZINT32SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NZINT32SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NZINT32SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT32SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NZINT32SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT32SYM.sh ./build/modules/SX_NUM_ERE_PART_NZINT32SYM.sh ./build/modules/SX_NUM_ERE_FULL_NPINT32SYM_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NPINT32SYM_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NPINT32SYM_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NPINT32SYM_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NPINT32SYM_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NPINT32SYM_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT32SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NPINT32SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NPINT32SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NPINT32SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT32SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NPINT32SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT32SYM.sh ./build/modules/SX_NUM_ERE_PART_NPINT32SYM.sh ./build/modules/SX_NUM_ERE_FULL_NNINT32_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NNINT32_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NNINT32_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NNINT32_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NNINT32_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NNINT32_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NNINT32_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NNINT32_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NNINT32_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NNINT32_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NNINT32_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NNINT32_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NNINT32.sh ./build/modules/SX_NUM_ERE_PART_NNINT32.sh ./build/modules/SX_NUM_ERE_FULL_INT32_BASE8.sh ./build/modules/SX_NUM_ERE_PART_INT32_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_INT32_BASE10.sh ./build/modules/SX_NUM_ERE_PART_INT32_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_INT32_BASE16.sh ./build/modules/SX_NUM_ERE_PART_INT32_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_INT32_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_INT32_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_INT32_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_INT32_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_INT32_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_INT32_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_INT32.sh ./build/modules/SX_NUM_ERE_PART_INT32.sh ./build/modules/SX_NUM_ERE_FULL_NINT32_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NINT32_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NINT32_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NINT32_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NINT32_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NINT32_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NINT32_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NINT32_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NINT32_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NINT32_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NINT32_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NINT32_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NINT32.sh ./build/modules/SX_NUM_ERE_PART_NINT32.sh ./build/modules/SX_NUM_ERE_FULL_NZINT32_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NZINT32_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NZINT32_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NZINT32_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NZINT32_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NZINT32_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT32_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NZINT32_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NZINT32_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NZINT32_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT32_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NZINT32_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT32.sh ./build/modules/SX_NUM_ERE_PART_NZINT32.sh ./build/modules/SX_NUM_ERE_FULL_NPINT32_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NPINT32_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NPINT32_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NPINT32_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NPINT32_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NPINT32_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT32_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NPINT32_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NPINT32_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NPINT32_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT32_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NPINT32_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT32.sh ./build/modules/SX_NUM_ERE_PART_NPINT32.sh ./build/modules/SX_NUM_ERE_FULL_INT64SYM_BASE8.sh ./build/modules/SX_NUM_ERE_PART_INT64SYM_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_INT64SYM_BASE10.sh ./build/modules/SX_NUM_ERE_PART_INT64SYM_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_INT64SYM_BASE16.sh ./build/modules/SX_NUM_ERE_PART_INT64SYM_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_INT64SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_INT64SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_INT64SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_INT64SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_INT64SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_INT64SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_INT64SYM.sh ./build/modules/SX_NUM_ERE_PART_INT64SYM.sh ./build/modules/SX_NUM_ERE_FULL_PINT64_BASE8.sh ./build/modules/SX_NUM_ERE_PART_PINT64_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_PINT64_BASE10.sh ./build/modules/SX_NUM_ERE_PART_PINT64_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_PINT64_BASE16.sh ./build/modules/SX_NUM_ERE_PART_PINT64_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_PINT64_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_PINT64_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_PINT64_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_PINT64_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_PINT64_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_PINT64_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_PINT64.sh ./build/modules/SX_NUM_ERE_PART_PINT64.sh ./build/modules/SX_NUM_ERE_FULL_NINT64SYM_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NINT64SYM_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NINT64SYM_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NINT64SYM_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NINT64SYM_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NINT64SYM_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NINT64SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NINT64SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NINT64SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NINT64SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NINT64SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NINT64SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NINT64SYM.sh ./build/modules/SX_NUM_ERE_PART_NINT64SYM.sh ./build/modules/SX_NUM_ERE_FULL_NZINT64SYM_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NZINT64SYM_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NZINT64SYM_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NZINT64SYM_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NZINT64SYM_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NZINT64SYM_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT64SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NZINT64SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NZINT64SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NZINT64SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT64SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NZINT64SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT64SYM.sh ./build/modules/SX_NUM_ERE_PART_NZINT64SYM.sh ./build/modules/SX_NUM_ERE_FULL_NPINT64SYM_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NPINT64SYM_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NPINT64SYM_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NPINT64SYM_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NPINT64SYM_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NPINT64SYM_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT64SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NPINT64SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NPINT64SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NPINT64SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT64SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NPINT64SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT64SYM.sh ./build/modules/SX_NUM_ERE_PART_NPINT64SYM.sh ./build/modules/SX_NUM_ERE_FULL_NNINT64_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NNINT64_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NNINT64_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NNINT64_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NNINT64_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NNINT64_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NNINT64_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NNINT64_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NNINT64_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NNINT64_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NNINT64_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NNINT64_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NNINT64.sh ./build/modules/SX_NUM_ERE_PART_NNINT64.sh ./build/modules/SX_NUM_ERE_FULL_INT64_BASE8.sh ./build/modules/SX_NUM_ERE_PART_INT64_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_INT64_BASE10.sh ./build/modules/SX_NUM_ERE_PART_INT64_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_INT64_BASE16.sh ./build/modules/SX_NUM_ERE_PART_INT64_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_INT64_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_INT64_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_INT64_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_INT64_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_INT64_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_INT64_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_INT64.sh ./build/modules/SX_NUM_ERE_PART_INT64.sh ./build/modules/SX_NUM_ERE_FULL_NINT64_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NINT64_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NINT64_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NINT64_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NINT64_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NINT64_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NINT64_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NINT64_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NINT64_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NINT64_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NINT64_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NINT64_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NINT64.sh ./build/modules/SX_NUM_ERE_PART_NINT64.sh ./build/modules/SX_NUM_ERE_FULL_NZINT64_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NZINT64_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NZINT64_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NZINT64_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NZINT64_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NZINT64_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT64_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NZINT64_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NZINT64_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NZINT64_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT64_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NZINT64_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT64.sh ./build/modules/SX_NUM_ERE_PART_NZINT64.sh ./build/modules/SX_NUM_ERE_FULL_NPINT64_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NPINT64_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NPINT64_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NPINT64_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NPINT64_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NPINT64_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT64_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NPINT64_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NPINT64_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NPINT64_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT64_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NPINT64_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT64.sh ./build/modules/SX_NUM_ERE_PART_NPINT64.sh ./build/modules/SX_NUM_ERE_FULL_INT128SYM_BASE8.sh ./build/modules/SX_NUM_ERE_PART_INT128SYM_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_INT128SYM_BASE10.sh ./build/modules/SX_NUM_ERE_PART_INT128SYM_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_INT128SYM_BASE16.sh ./build/modules/SX_NUM_ERE_PART_INT128SYM_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_INT128SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_INT128SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_INT128SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_INT128SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_INT128SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_INT128SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_INT128SYM.sh ./build/modules/SX_NUM_ERE_PART_INT128SYM.sh ./build/modules/SX_NUM_ERE_FULL_PINT128_BASE8.sh ./build/modules/SX_NUM_ERE_PART_PINT128_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_PINT128_BASE10.sh ./build/modules/SX_NUM_ERE_PART_PINT128_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_PINT128_BASE16.sh ./build/modules/SX_NUM_ERE_PART_PINT128_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_PINT128_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_PINT128_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_PINT128_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_PINT128_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_PINT128_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_PINT128_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_PINT128.sh ./build/modules/SX_NUM_ERE_PART_PINT128.sh ./build/modules/SX_NUM_ERE_FULL_NINT128SYM_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NINT128SYM_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NINT128SYM_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NINT128SYM_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NINT128SYM_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NINT128SYM_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NINT128SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NINT128SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NINT128SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NINT128SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NINT128SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NINT128SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NINT128SYM.sh ./build/modules/SX_NUM_ERE_PART_NINT128SYM.sh ./build/modules/SX_NUM_ERE_FULL_NZINT128SYM_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NZINT128SYM_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NZINT128SYM_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NZINT128SYM_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NZINT128SYM_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NZINT128SYM_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT128SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NZINT128SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NZINT128SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NZINT128SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT128SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NZINT128SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT128SYM.sh ./build/modules/SX_NUM_ERE_PART_NZINT128SYM.sh ./build/modules/SX_NUM_ERE_FULL_NPINT128SYM_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NPINT128SYM_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NPINT128SYM_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NPINT128SYM_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NPINT128SYM_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NPINT128SYM_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT128SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NPINT128SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NPINT128SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NPINT128SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT128SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NPINT128SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT128SYM.sh ./build/modules/SX_NUM_ERE_PART_NPINT128SYM.sh ./build/modules/SX_NUM_ERE_FULL_NNINT128_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NNINT128_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NNINT128_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NNINT128_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NNINT128_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NNINT128_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NNINT128_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NNINT128_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NNINT128_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NNINT128_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NNINT128_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NNINT128_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NNINT128.sh ./build/modules/SX_NUM_ERE_PART_NNINT128.sh ./build/modules/SX_NUM_ERE_FULL_INT128_BASE8.sh ./build/modules/SX_NUM_ERE_PART_INT128_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_INT128_BASE10.sh ./build/modules/SX_NUM_ERE_PART_INT128_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_INT128_BASE16.sh ./build/modules/SX_NUM_ERE_PART_INT128_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_INT128_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_INT128_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_INT128_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_INT128_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_INT128_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_INT128_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_INT128.sh ./build/modules/SX_NUM_ERE_PART_INT128.sh ./build/modules/SX_NUM_ERE_FULL_NINT128_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NINT128_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NINT128_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NINT128_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NINT128_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NINT128_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NINT128_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NINT128_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NINT128_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NINT128_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NINT128_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NINT128_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NINT128.sh ./build/modules/SX_NUM_ERE_PART_NINT128.sh ./build/modules/SX_NUM_ERE_FULL_NZINT128_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NZINT128_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NZINT128_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NZINT128_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NZINT128_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NZINT128_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT128_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NZINT128_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NZINT128_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NZINT128_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT128_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NZINT128_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT128.sh ./build/modules/SX_NUM_ERE_PART_NZINT128.sh ./build/modules/SX_NUM_ERE_FULL_NPINT128_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NPINT128_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NPINT128_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NPINT128_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NPINT128_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NPINT128_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT128_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NPINT128_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NPINT128_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NPINT128_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT128_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NPINT128_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT128.sh ./build/modules/SX_NUM_ERE_PART_NPINT128.sh ./build/modules/SX_NUM_ERE_FULL_INT256SYM_BASE8.sh ./build/modules/SX_NUM_ERE_PART_INT256SYM_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_INT256SYM_BASE10.sh ./build/modules/SX_NUM_ERE_PART_INT256SYM_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_INT256SYM_BASE16.sh ./build/modules/SX_NUM_ERE_PART_INT256SYM_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_INT256SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_INT256SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_INT256SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_INT256SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_INT256SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_INT256SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_INT256SYM.sh ./build/modules/SX_NUM_ERE_PART_INT256SYM.sh ./build/modules/SX_NUM_ERE_FULL_PINT256_BASE8.sh ./build/modules/SX_NUM_ERE_PART_PINT256_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_PINT256_BASE10.sh ./build/modules/SX_NUM_ERE_PART_PINT256_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_PINT256_BASE16.sh ./build/modules/SX_NUM_ERE_PART_PINT256_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_PINT256_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_PINT256_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_PINT256_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_PINT256_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_PINT256_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_PINT256_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_PINT256.sh ./build/modules/SX_NUM_ERE_PART_PINT256.sh ./build/modules/SX_NUM_ERE_FULL_NINT256SYM_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NINT256SYM_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NINT256SYM_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NINT256SYM_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NINT256SYM_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NINT256SYM_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NINT256SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NINT256SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NINT256SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NINT256SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NINT256SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NINT256SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NINT256SYM.sh ./build/modules/SX_NUM_ERE_PART_NINT256SYM.sh ./build/modules/SX_NUM_ERE_FULL_NZINT256SYM_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NZINT256SYM_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NZINT256SYM_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NZINT256SYM_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NZINT256SYM_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NZINT256SYM_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT256SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NZINT256SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NZINT256SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NZINT256SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT256SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NZINT256SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT256SYM.sh ./build/modules/SX_NUM_ERE_PART_NZINT256SYM.sh ./build/modules/SX_NUM_ERE_FULL_NPINT256SYM_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NPINT256SYM_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NPINT256SYM_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NPINT256SYM_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NPINT256SYM_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NPINT256SYM_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT256SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NPINT256SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NPINT256SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NPINT256SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT256SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NPINT256SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT256SYM.sh ./build/modules/SX_NUM_ERE_PART_NPINT256SYM.sh ./build/modules/SX_NUM_ERE_FULL_NNINT256_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NNINT256_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NNINT256_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NNINT256_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NNINT256_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NNINT256_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NNINT256_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NNINT256_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NNINT256_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NNINT256_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NNINT256_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NNINT256_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NNINT256.sh ./build/modules/SX_NUM_ERE_PART_NNINT256.sh ./build/modules/SX_NUM_ERE_FULL_INT256_BASE8.sh ./build/modules/SX_NUM_ERE_PART_INT256_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_INT256_BASE10.sh ./build/modules/SX_NUM_ERE_PART_INT256_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_INT256_BASE16.sh ./build/modules/SX_NUM_ERE_PART_INT256_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_INT256_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_INT256_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_INT256_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_INT256_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_INT256_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_INT256_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_INT256.sh ./build/modules/SX_NUM_ERE_PART_INT256.sh ./build/modules/SX_NUM_ERE_FULL_NINT256_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NINT256_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NINT256_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NINT256_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NINT256_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NINT256_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NINT256_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NINT256_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NINT256_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NINT256_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NINT256_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NINT256_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NINT256.sh ./build/modules/SX_NUM_ERE_PART_NINT256.sh ./build/modules/SX_NUM_ERE_FULL_NZINT256_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NZINT256_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NZINT256_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NZINT256_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NZINT256_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NZINT256_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT256_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NZINT256_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NZINT256_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NZINT256_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT256_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NZINT256_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT256.sh ./build/modules/SX_NUM_ERE_PART_NZINT256.sh ./build/modules/SX_NUM_ERE_FULL_NPINT256_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NPINT256_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NPINT256_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NPINT256_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NPINT256_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NPINT256_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT256_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NPINT256_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NPINT256_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NPINT256_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT256_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NPINT256_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT256.sh ./build/modules/SX_NUM_ERE_PART_NPINT256.sh ./build/modules/SX_NUM_ERE_FULL_INT114SYM.sh ./build/modules/SX_NUM_ERE_FULL_INT114SYM_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_INT114SYM_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_INT114SYM_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_INT114SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_INT114SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_INT114SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_INT114SYM.sh ./build/modules/SX_NUM_ERE_PART_INT114SYM_BASE8.sh ./build/modules/SX_NUM_ERE_PART_INT114SYM_BASE10.sh ./build/modules/SX_NUM_ERE_PART_INT114SYM_BASE16.sh ./build/modules/SX_NUM_ERE_PART_INT114SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_INT114SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_INT114SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_PINT114.sh ./build/modules/SX_NUM_ERE_FULL_PINT114_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_PINT114_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_PINT114_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_PINT114_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_PINT114_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_PINT114_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_PINT114.sh ./build/modules/SX_NUM_ERE_PART_PINT114_BASE8.sh ./build/modules/SX_NUM_ERE_PART_PINT114_BASE10.sh ./build/modules/SX_NUM_ERE_PART_PINT114_BASE16.sh ./build/modules/SX_NUM_ERE_PART_PINT114_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_PINT114_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_PINT114_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NINT114SYM.sh ./build/modules/SX_NUM_ERE_FULL_NINT114SYM_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NINT114SYM_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NINT114SYM_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NINT114SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NINT114SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NINT114SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NINT114SYM.sh ./build/modules/SX_NUM_ERE_PART_NINT114SYM_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NINT114SYM_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NINT114SYM_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NINT114SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NINT114SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NINT114SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT114SYM.sh ./build/modules/SX_NUM_ERE_FULL_NZINT114SYM_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NZINT114SYM_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NZINT114SYM_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT114SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NZINT114SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT114SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NZINT114SYM.sh ./build/modules/SX_NUM_ERE_PART_NZINT114SYM_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NZINT114SYM_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NZINT114SYM_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NZINT114SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NZINT114SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NZINT114SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT114SYM.sh ./build/modules/SX_NUM_ERE_FULL_NPINT114SYM_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NPINT114SYM_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NPINT114SYM_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT114SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NPINT114SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT114SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NPINT114SYM.sh ./build/modules/SX_NUM_ERE_PART_NPINT114SYM_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NPINT114SYM_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NPINT114SYM_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NPINT114SYM_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NPINT114SYM_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NPINT114SYM_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NNINT114.sh ./build/modules/SX_NUM_ERE_FULL_NNINT114_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NNINT114_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NNINT114_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NNINT114_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NNINT114_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NNINT114_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NNINT114.sh ./build/modules/SX_NUM_ERE_PART_NNINT114_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NNINT114_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NNINT114_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NNINT114_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NNINT114_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NNINT114_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_INT114.sh ./build/modules/SX_NUM_ERE_FULL_INT114_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_INT114_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_INT114_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_INT114_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_INT114_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_INT114_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_INT114.sh ./build/modules/SX_NUM_ERE_PART_INT114_BASE8.sh ./build/modules/SX_NUM_ERE_PART_INT114_BASE10.sh ./build/modules/SX_NUM_ERE_PART_INT114_BASE16.sh ./build/modules/SX_NUM_ERE_PART_INT114_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_INT114_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_INT114_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NINT114.sh ./build/modules/SX_NUM_ERE_FULL_NINT114_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NINT114_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NINT114_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NINT114_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NINT114_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NINT114_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NINT114.sh ./build/modules/SX_NUM_ERE_PART_NINT114_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NINT114_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NINT114_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NINT114_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NINT114_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NINT114_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT114.sh ./build/modules/SX_NUM_ERE_FULL_NZINT114_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NZINT114_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NZINT114_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT114_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NZINT114_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT114_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NZINT114.sh ./build/modules/SX_NUM_ERE_PART_NZINT114_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NZINT114_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NZINT114_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NZINT114_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NZINT114_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NZINT114_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT114.sh ./build/modules/SX_NUM_ERE_FULL_NPINT114_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NPINT114_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NPINT114_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT114_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NPINT114_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT114_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NPINT114.sh ./build/modules/SX_NUM_ERE_PART_NPINT114_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NPINT114_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NPINT114_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NPINT114_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NPINT114_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NPINT114_BASE10OR16.sh

  Describe 'SX_NUM_ERE_FULL_NAT0'
    is_nat0_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NAT0" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NAT0 should equal '^(00|0[1234567][01234567]*|0|[123456789][0123456789]*|0[Xx]0|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として10進数のゼロに一致すること'
      When call is_nat0_ere 0
      The status should be success
    End

    It 'POSIX ERE として8進数のゼロに一致すること'
      When call is_nat0_ere 00
      The status should be success
    End

    It 'POSIX ERE として16進数のゼロに一致すること'
      When call is_nat0_ere 0x0
      The status should be success
    End

    It 'POSIX ERE として10進数に一致すること'
      When call is_nat0_ere 123
      The status should be success
    End

    It 'POSIX ERE として8進数に一致すること'
      When call is_nat0_ere 0123
      The status should be success
    End

    It 'POSIX ERE として16進数に一致すること'
      When call is_nat0_ere 0xABC
      The status should be success
    End

    It 'POSIX ERE として3桁以上の8進ゼロに一致しないこと'
      When call is_nat0_ere 000
      The status should be failure
    End

    It 'POSIX ERE として接頭辞に続く複数のゼロに一致しないこと'
      When call is_nat0_ere 0x00
      The status should be failure
    End

    It 'POSIX ERE として不正な数字を含む数値に一致しないこと'
      When call is_nat0_ere 08
      The status should be failure
    End

    It 'POSIX ERE として符号付きの数値に一致しないこと'
      When call is_nat0_ere -1
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NAT0
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NAT0_BASE8'
    is_nat0_base8_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NAT0_BASE8" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NAT0_BASE8 should equal '^(00|0[1234567][01234567]*)$'
    End

    It 'POSIX ERE として8進数のゼロに一致すること'
      When call is_nat0_base8_ere 00
      The status should be success
    End

    It 'POSIX ERE として有効な8進数に一致すること'
      When call is_nat0_base8_ere 0123
      The status should be success
    End

    It 'POSIX ERE として接頭辞のみのゼロに一致しないこと'
      When call is_nat0_base8_ere 0
      The status should be failure
    End

    It 'POSIX ERE として3桁以上のゼロに一致しないこと'
      When call is_nat0_base8_ere 000
      The status should be failure
    End

    It 'POSIX ERE として接頭辞のない数値に一致しないこと'
      When call is_nat0_base8_ere 7
      The status should be failure
    End

    It 'POSIX ERE として不正な数字を含む数値に一致しないこと'
      When call is_nat0_base8_ere 08
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NAT0_BASE8
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NAT0_BASE10'
    is_nat0_base10_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NAT0_BASE10" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NAT0_BASE10 should equal '^(0|[123456789][0123456789]*)$'
    End

    It 'POSIX ERE として10進数のゼロに一致すること'
      When call is_nat0_base10_ere 0
      The status should be success
    End

    It 'POSIX ERE として有効な10進数に一致すること'
      When call is_nat0_base10_ere 123
      The status should be success
    End

    It 'POSIX ERE として先行0を含む数値に一致しないこと'
      When call is_nat0_base10_ere 01
      The status should be failure
    End

    It 'POSIX ERE として複数のゼロに一致しないこと'
      When call is_nat0_base10_ere 00
      The status should be failure
    End

    It 'POSIX ERE として符号付きの数値に一致しないこと'
      When call is_nat0_base10_ere +1
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NAT0_BASE10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NAT0_BASE16'
    is_nat0_base16_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NAT0_BASE16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NAT0_BASE16 should equal '^(0[Xx]0|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として小文字接頭辞の16進数のゼロに一致すること'
      When call is_nat0_base16_ere 0x0
      The status should be success
    End

    It 'POSIX ERE として大文字接頭辞の16進数のゼロに一致すること'
      When call is_nat0_base16_ere 0X0
      The status should be success
    End

    It 'POSIX ERE として有効な16進数に一致すること'
      When call is_nat0_base16_ere 0xABC
      The status should be success
    End

    It 'POSIX ERE として接頭辞のないゼロに一致しないこと'
      When call is_nat0_base16_ere 0
      The status should be failure
    End

    It 'POSIX ERE として接頭辞に続く複数のゼロに一致しないこと'
      When call is_nat0_base16_ere 0x00
      The status should be failure
    End

    It 'POSIX ERE として先行0を含む数値に一致しないこと'
      When call is_nat0_base16_ere 0x01
      The status should be failure
    End

    It 'POSIX ERE として接頭辞のみに一致しないこと'
      When call is_nat0_base16_ere 0x
      The status should be failure
    End

    It 'POSIX ERE として不正な文字を含む数値に一致しないこと'
      When call is_nat0_base16_ere 0xG
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NAT0_BASE16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NAT1'
    is_nat1_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NAT1" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NAT1 should equal '^(0[1234567][01234567]*|[123456789][0123456789]*|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として10進数に一致すること'
      When call is_nat1_ere 123
      The status should be success
    End

    It 'POSIX ERE として8進数に一致すること'
      When call is_nat1_ere 0123
      The status should be success
    End

    It 'POSIX ERE として16進数に一致すること'
      When call is_nat1_ere 0xABC
      The status should be success
    End

    It 'POSIX ERE として10進数のゼロに一致しないこと'
      When call is_nat1_ere 0
      The status should be failure
    End

    It 'POSIX ERE として8進数のゼロに一致しないこと'
      When call is_nat1_ere 00
      The status should be failure
    End

    It 'POSIX ERE として16進数のゼロに一致しないこと'
      When call is_nat1_ere 0x0
      The status should be failure
    End

    It 'POSIX ERE として不正な数字を含む数値に一致しないこと'
      When call is_nat1_ere 08
      The status should be failure
    End

    It 'POSIX ERE として符号付きの数値に一致しないこと'
      When call is_nat1_ere +1
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NAT1
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NAT1_BASE8'
    is_nat1_base8_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NAT1_BASE8" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NAT1_BASE8 should equal '^(0[1234567][01234567]*)$'
    End

    It 'POSIX ERE として有効な8進数に一致すること'
      When call is_nat1_base8_ere 0123
      The status should be success
    End

    It 'POSIX ERE としてゼロ表現に一致しないこと'
      When call is_nat1_base8_ere 00
      The status should be failure
    End

    It 'POSIX ERE として接頭辞のない数値に一致しないこと'
      When call is_nat1_base8_ere 7
      The status should be failure
    End

    It 'POSIX ERE として不正な数字を含む数値に一致しないこと'
      When call is_nat1_base8_ere 019
      The status should be failure
    End

    It 'POSIX ERE として前後に余分な文字がある場合に一致しないこと'
      When call is_nat1_base8_ere x01
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NAT1_BASE8
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NAT1_BASE10'
    is_nat1_base10_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NAT1_BASE10" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NAT1_BASE10 should equal '^([123456789][0123456789]*)$'
    End

    It 'POSIX ERE として有効な10進数に一致すること'
      When call is_nat1_base10_ere 123
      The status should be success
    End

    It 'POSIX ERE としてゼロに一致しないこと'
      When call is_nat1_base10_ere 0
      The status should be failure
    End

    It 'POSIX ERE として先行する0がある数値に一致しないこと'
      When call is_nat1_base10_ere 01
      The status should be failure
    End

    It 'POSIX ERE として符号付きの数値に一致しないこと'
      When call is_nat1_base10_ere +1
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NAT1_BASE10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NAT1_BASE16'
    is_nat1_base16_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NAT1_BASE16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NAT1_BASE16 should equal '^(0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な16進数に一致すること'
      When call is_nat1_base16_ere 0xABC
      The status should be success
    End

    It 'POSIX ERE として大文字の接頭辞にも一致すること'
      When call is_nat1_base16_ere 0X1
      The status should be success
    End

    It 'POSIX ERE としてゼロ表現に一致しないこと'
      When call is_nat1_base16_ere 0x0
      The status should be failure
    End

    It 'POSIX ERE として接頭辞後の先行ゼロに一致しないこと'
      When call is_nat1_base16_ere 0x01
      The status should be failure
    End

    It 'POSIX ERE として接頭辞のない数値に一致しないこと'
      When call is_nat1_base16_ere F
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NAT1_BASE16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NAT0_BASE8OR10'
    is_nat0_base8or10_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NAT0_BASE8OR10" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NAT0_BASE8OR10 should equal '^(00|0[1234567][01234567]*|0|[123456789][0123456789]*)$'
    End

    It 'POSIX ERE として10進数のゼロに一致すること'
      When call is_nat0_base8or10_ere 0
      The status should be success
    End

    It 'POSIX ERE として8進数のゼロに一致すること'
      When call is_nat0_base8or10_ere 00
      The status should be success
    End

    It 'POSIX ERE として8進数に一致すること'
      When call is_nat0_base8or10_ere 07
      The status should be success
    End

    It 'POSIX ERE として10進数に一致すること'
      When call is_nat0_base8or10_ere 123
      The status should be success
    End

    It 'POSIX ERE として8進数として無効な数値に一致しないこと'
      When call is_nat0_base8or10_ere 08
      The status should be failure
    End

    It 'POSIX ERE として3桁以上の8進ゼロに一致しないこと'
      When call is_nat0_base8or10_ere 000
      The status should be failure
    End

    It 'POSIX ERE として16進数に一致しないこと'
      When call is_nat0_base8or10_ere 0x1
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NAT0_BASE8OR10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NAT0_BASE8OR16'
    is_nat0_base8or16_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NAT0_BASE8OR16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NAT0_BASE8OR16 should equal '^(00|0[1234567][01234567]*|0[Xx]0|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として8進数のゼロに一致すること'
      When call is_nat0_base8or16_ere 00
      The status should be success
    End

    It 'POSIX ERE として16進数のゼロに一致すること'
      When call is_nat0_base8or16_ere 0x0
      The status should be success
    End

    It 'POSIX ERE として8進数に一致すること'
      When call is_nat0_base8or16_ere 07
      The status should be success
    End

    It 'POSIX ERE として16進数に一致すること'
      When call is_nat0_base8or16_ere 0xFF
      The status should be success
    End

    It 'POSIX ERE として10進数のゼロに一致しないこと'
      When call is_nat0_base8or16_ere 0
      The status should be failure
    End

    It 'POSIX ERE として3桁以上の8進ゼロに一致しないこと'
      When call is_nat0_base8or16_ere 000
      The status should be failure
    End

    It 'POSIX ERE として接頭辞に続く複数のゼロに一致しないこと'
      When call is_nat0_base8or16_ere 0x00
      The status should be failure
    End

    It 'POSIX ERE として8進数として無効な数値に一致しないこと'
      When call is_nat0_base8or16_ere 08
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NAT0_BASE8OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NAT0_BASE10OR16'
    is_nat0_base10or16_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NAT0_BASE10OR16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NAT0_BASE10OR16 should equal '^(0|[123456789][0123456789]*|0[Xx]0|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として10進数のゼロに一致すること'
      When call is_nat0_base10or16_ere 0
      The status should be success
    End

    It 'POSIX ERE として16進数のゼロに一致すること'
      When call is_nat0_base10or16_ere 0x0
      The status should be success
    End

    It 'POSIX ERE として10進数に一致すること'
      When call is_nat0_base10or16_ere 123
      The status should be success
    End

    It 'POSIX ERE として16進数に一致すること'
      When call is_nat0_base10or16_ere 0xFF
      The status should be success
    End

    It 'POSIX ERE として8進数のゼロに一致しないこと'
      When call is_nat0_base10or16_ere 00
      The status should be failure
    End

    It 'POSIX ERE として先行0を含む数値に一致しないこと'
      When call is_nat0_base10or16_ere 01
      The status should be failure
    End

    It 'POSIX ERE として接頭辞に続く複数のゼロに一致しないこと'
      When call is_nat0_base10or16_ere 0x00
      The status should be failure
    End

    It 'POSIX ERE として10進数として無効な先行0付きの数値に一致しないこと'
      When call is_nat0_base10or16_ere 08
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NAT0_BASE10OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NAT1_BASE8OR10'
    is_nat1_base8or10_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NAT1_BASE8OR10" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NAT1_BASE8OR10 should equal '^(0[1234567][01234567]*|[123456789][0123456789]*)$'
    End

    It 'POSIX ERE として8進数に一致すること'
      When call is_nat1_base8or10_ere 07
      The status should be success
    End

    It 'POSIX ERE として10進数に一致すること'
      When call is_nat1_base8or10_ere 123
      The status should be success
    End

    It 'POSIX ERE として10進数のゼロに一致しないこと'
      When call is_nat1_base8or10_ere 0
      The status should be failure
    End

    It 'POSIX ERE として8進数のゼロに一致しないこと'
      When call is_nat1_base8or10_ere 00
      The status should be failure
    End

    It 'POSIX ERE として8進数として無効な数値に一致しないこと'
      When call is_nat1_base8or10_ere 08
      The status should be failure
    End

    It 'POSIX ERE として16進数に一致しないこと'
      When call is_nat1_base8or10_ere 0x1
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NAT1_BASE8OR10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NAT1_BASE8OR16'
    is_nat1_base8or16_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NAT1_BASE8OR16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NAT1_BASE8OR16 should equal '^(0[1234567][01234567]*|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として8進数に一致すること'
      When call is_nat1_base8or16_ere 07
      The status should be success
    End

    It 'POSIX ERE として16進数に一致すること'
      When call is_nat1_base8or16_ere 0x1
      The status should be success
    End

    It 'POSIX ERE として10進数のゼロに一致しないこと'
      When call is_nat1_base8or16_ere 0
      The status should be failure
    End

    It 'POSIX ERE として8進数のゼロに一致しないこと'
      When call is_nat1_base8or16_ere 00
      The status should be failure
    End

    It 'POSIX ERE として16進数のゼロに一致しないこと'
      When call is_nat1_base8or16_ere 0x0
      The status should be failure
    End

    It 'POSIX ERE として10進数にのみ有効な数値に一致しないこと'
      When call is_nat1_base8or16_ere 19
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NAT1_BASE8OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NAT1_BASE10OR16'
    is_nat1_base10or16_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NAT1_BASE10OR16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NAT1_BASE10OR16 should equal '^([123456789][0123456789]*|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として10進数に一致すること'
      When call is_nat1_base10or16_ere 123
      The status should be success
    End

    It 'POSIX ERE として16進数に一致すること'
      When call is_nat1_base10or16_ere 0x1
      The status should be success
    End

    It 'POSIX ERE として10進数のゼロに一致しないこと'
      When call is_nat1_base10or16_ere 0
      The status should be failure
    End

    It 'POSIX ERE として8進数のゼロに一致しないこと'
      When call is_nat1_base10or16_ere 00
      The status should be failure
    End

    It 'POSIX ERE として16進数のゼロに一致しないこと'
      When call is_nat1_base10or16_ere 0x0
      The status should be failure
    End

    It 'POSIX ERE として先行0を含む8進数に一致しないこと'
      When call is_nat1_base10or16_ere 017
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NAT1_BASE10OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_ZERO_BASE8'
    is_zero_base8_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_ZERO_BASE8" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_ZERO_BASE8 should equal '^(00)$'
    End

    It 'POSIX ERE として8進数のゼロに一致すること'
      When call is_zero_base8_ere 00
      The status should be success
    End

    It 'POSIX ERE として10進数のゼロに一致しないこと'
      When call is_zero_base8_ere 0
      The status should be failure
    End

    It 'POSIX ERE として3桁以上のゼロに一致しないこと'
      When call is_zero_base8_ere 000
      The status should be failure
    End

    It 'POSIX ERE として16進数のゼロに一致しないこと'
      When call is_zero_base8_ere 0x0
      The status should be failure
    End

    It 'POSIX ERE として空文字列に一致しないこと'
      When call is_zero_base8_ere ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_ZERO_BASE8
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_ZERO_BASE10'
    is_zero_base10_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_ZERO_BASE10" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_ZERO_BASE10 should equal '^(0)$'
    End

    It 'POSIX ERE として10進数のゼロに一致すること'
      When call is_zero_base10_ere 0
      The status should be success
    End

    It 'POSIX ERE として8進数のゼロに一致しないこと'
      When call is_zero_base10_ere 00
      The status should be failure
    End

    It 'POSIX ERE として3桁以上のゼロに一致しないこと'
      When call is_zero_base10_ere 000
      The status should be failure
    End

    It 'POSIX ERE として16進数のゼロに一致しないこと'
      When call is_zero_base10_ere 0x0
      The status should be failure
    End

    It 'POSIX ERE として空文字列に一致しないこと'
      When call is_zero_base10_ere ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_ZERO_BASE10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_ZERO_BASE16'
    is_zero_base16_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_ZERO_BASE16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_ZERO_BASE16 should equal '^(0[Xx]0)$'
    End

    It 'POSIX ERE として小文字接頭辞のゼロに一致すること'
      When call is_zero_base16_ere 0x0
      The status should be success
    End

    It 'POSIX ERE として大文字接頭辞のゼロに一致すること'
      When call is_zero_base16_ere 0X0
      The status should be success
    End

    It 'POSIX ERE として10進数のゼロに一致しないこと'
      When call is_zero_base16_ere 0
      The status should be failure
    End

    It 'POSIX ERE として8進数のゼロに一致しないこと'
      When call is_zero_base16_ere 00
      The status should be failure
    End

    It 'POSIX ERE として接頭辞に続く複数のゼロに一致しないこと'
      When call is_zero_base16_ere 0x00
      The status should be failure
    End

    It 'POSIX ERE として接頭辞のみに一致しないこと'
      When call is_zero_base16_ere 0x
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_ZERO_BASE16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_ZERO_BASE8OR10'
    is_zero_base8or10_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_ZERO_BASE8OR10" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_ZERO_BASE8OR10 should equal '^(00|0)$'
    End

    It 'POSIX ERE として8進数のゼロに一致すること'
      When call is_zero_base8or10_ere 00
      The status should be success
    End

    It 'POSIX ERE として10進数のゼロに一致すること'
      When call is_zero_base8or10_ere 0
      The status should be success
    End

    It 'POSIX ERE として3桁以上のゼロに一致しないこと'
      When call is_zero_base8or10_ere 000
      The status should be failure
    End

    It 'POSIX ERE として16進数のゼロに一致しないこと'
      When call is_zero_base8or10_ere 0x0
      The status should be failure
    End

    It 'POSIX ERE としてゼロ以外の値に一致しないこと'
      When call is_zero_base8or10_ere 1
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_ZERO_BASE8OR10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_ZERO_BASE8OR16'
    is_zero_base8or16_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_ZERO_BASE8OR16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_ZERO_BASE8OR16 should equal '^(00|0[Xx]0)$'
    End

    It 'POSIX ERE として8進数のゼロに一致すること'
      When call is_zero_base8or16_ere 00
      The status should be success
    End

    It 'POSIX ERE として小文字接頭辞の16進ゼロに一致すること'
      When call is_zero_base8or16_ere 0x0
      The status should be success
    End

    It 'POSIX ERE として大文字接頭辞の16進ゼロに一致すること'
      When call is_zero_base8or16_ere 0X0
      The status should be success
    End

    It 'POSIX ERE として10進数のゼロに一致しないこと'
      When call is_zero_base8or16_ere 0
      The status should be failure
    End

    It 'POSIX ERE として3桁以上のゼロに一致しないこと'
      When call is_zero_base8or16_ere 000
      The status should be failure
    End

    It 'POSIX ERE として接頭辞に続く複数のゼロに一致しないこと'
      When call is_zero_base8or16_ere 0x00
      The status should be failure
    End

    It 'POSIX ERE としてゼロ以外の値に一致しないこと'
      When call is_zero_base8or16_ere 0x1
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_ZERO_BASE8OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_ZERO_BASE10OR16'
    is_zero_base10or16_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_ZERO_BASE10OR16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_ZERO_BASE10OR16 should equal '^(0|0[Xx]0)$'
    End

    It 'POSIX ERE として10進数のゼロに一致すること'
      When call is_zero_base10or16_ere 0
      The status should be success
    End

    It 'POSIX ERE として小文字接頭辞の16進ゼロに一致すること'
      When call is_zero_base10or16_ere 0x0
      The status should be success
    End

    It 'POSIX ERE として大文字接頭辞の16進ゼロに一致すること'
      When call is_zero_base10or16_ere 0X0
      The status should be success
    End

    It 'POSIX ERE として8進数のゼロに一致しないこと'
      When call is_zero_base10or16_ere 00
      The status should be failure
    End

    It 'POSIX ERE として3桁以上のゼロに一致しないこと'
      When call is_zero_base10or16_ere 000
      The status should be failure
    End

    It 'POSIX ERE として接頭辞に続く複数のゼロに一致しないこと'
      When call is_zero_base10or16_ere 0x00
      The status should be failure
    End

    It 'POSIX ERE として接頭辞のみに一致しないこと'
      When call is_zero_base10or16_ere 0x
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_ZERO_BASE10OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_ZERO'
    is_zero_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_ZERO" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_ZERO should equal '^(00|0|0[Xx]0)$'
    End

    It 'POSIX ERE として8進数のゼロに一致すること'
      When call is_zero_ere 00
      The status should be success
    End

    It 'POSIX ERE として10進数のゼロに一致すること'
      When call is_zero_ere 0
      The status should be success
    End

    It 'POSIX ERE として小文字接頭辞の16進ゼロに一致すること'
      When call is_zero_ere 0x0
      The status should be success
    End

    It 'POSIX ERE として大文字接頭辞の16進ゼロに一致すること'
      When call is_zero_ere 0X0
      The status should be success
    End

    It 'POSIX ERE として3桁以上のゼロに一致しないこと'
      When call is_zero_ere 000
      The status should be failure
    End

    It 'POSIX ERE として接頭辞に続く複数のゼロに一致しないこと'
      When call is_zero_ere 0x00
      The status should be failure
    End

    It 'POSIX ERE として接頭辞のみに一致しないこと'
      When call is_zero_ere 0x
      The status should be failure
    End

    It 'POSIX ERE としてゼロ以外の値に一致しないこと'
      When call is_zero_ere 1
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_ZERO
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_ZINT'
    is_zint_full_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_ZINT" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_ZINT should equal '^([+-]?00|[+-]?0|[+-]?0[Xx]0)$'
    End

    It 'POSIX ERE として 00 に一致すること'
      When call is_zint_full_ere '00'
      The status should be success
    End

    It 'POSIX ERE として -00 に一致すること'
      When call is_zint_full_ere '-00'
      The status should be success
    End

    It 'POSIX ERE として +0 に一致すること'
      When call is_zint_full_ere '+0'
      The status should be success
    End

    It 'POSIX ERE として -0x0 に一致すること'
      When call is_zint_full_ere '-0x0'
      The status should be success
    End

    It 'POSIX ERE として + に一致しないこと'
      When call is_zint_full_ere '+'
      The status should be failure
    End

    It 'POSIX ERE として ++0 に一致しないこと'
      When call is_zint_full_ere '++0'
      The status should be failure
    End

    It 'POSIX ERE として -+0 に一致しないこと'
      When call is_zint_full_ere '-+0'
      The status should be failure
    End

    It 'POSIX ERE として 000 に一致しないこと'
      When call is_zint_full_ere '000'
      The status should be failure
    End

    It 'POSIX ERE として 0x00 に一致しないこと'
      When call is_zint_full_ere '0x00'
      The status should be failure
    End

    It 'POSIX ERE として 1 に一致しないこと'
      When call is_zint_full_ere '1'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_ZINT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_ZINT_BASE8'
    is_zint_base8_full_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_ZINT_BASE8" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_ZINT_BASE8 should equal '^([+-]?00)$'
    End

    It 'POSIX ERE として 00 に一致すること'
      When call is_zint_base8_full_ere '00'
      The status should be success
    End

    It 'POSIX ERE として +00 に一致すること'
      When call is_zint_base8_full_ere '+00'
      The status should be success
    End

    It 'POSIX ERE として -00 に一致すること'
      When call is_zint_base8_full_ere '-00'
      The status should be success
    End

    It 'POSIX ERE として 0 に一致しないこと'
      When call is_zint_base8_full_ere '0'
      The status should be failure
    End

    It 'POSIX ERE として 000 に一致しないこと'
      When call is_zint_base8_full_ere '000'
      The status should be failure
    End

    It 'POSIX ERE として +000 に一致しないこと'
      When call is_zint_base8_full_ere '+000'
      The status should be failure
    End

    It 'POSIX ERE として 0x0 に一致しないこと'
      When call is_zint_base8_full_ere '0x0'
      The status should be failure
    End

    It 'POSIX ERE として 1 に一致しないこと'
      When call is_zint_base8_full_ere '1'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_ZINT_BASE8
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_ZINT_BASE10'
    is_zint_base10_full_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_ZINT_BASE10" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_ZINT_BASE10 should equal '^([+-]?0)$'
    End

    It 'POSIX ERE として 0 に一致すること'
      When call is_zint_base10_full_ere '0'
      The status should be success
    End

    It 'POSIX ERE として +0 に一致すること'
      When call is_zint_base10_full_ere '+0'
      The status should be success
    End

    It 'POSIX ERE として -0 に一致すること'
      When call is_zint_base10_full_ere '-0'
      The status should be success
    End

    It 'POSIX ERE として 00 に一致しないこと'
      When call is_zint_base10_full_ere '00'
      The status should be failure
    End

    It 'POSIX ERE として +00 に一致しないこと'
      When call is_zint_base10_full_ere '+00'
      The status should be failure
    End

    It 'POSIX ERE として 000 に一致しないこと'
      When call is_zint_base10_full_ere '000'
      The status should be failure
    End

    It 'POSIX ERE として 0x0 に一致しないこと'
      When call is_zint_base10_full_ere '0x0'
      The status should be failure
    End

    It 'POSIX ERE として 1 に一致しないこと'
      When call is_zint_base10_full_ere '1'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_ZINT_BASE10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_ZINT_BASE16'
    is_zint_base16_full_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_ZINT_BASE16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_ZINT_BASE16 should equal '^([+-]?0[Xx]0)$'
    End

    It 'POSIX ERE として 0x0 に一致すること'
      When call is_zint_base16_full_ere '0x0'
      The status should be success
    End

    It 'POSIX ERE として +0x0 に一致すること'
      When call is_zint_base16_full_ere '+0x0'
      The status should be success
    End

    It 'POSIX ERE として -0x0 に一致すること'
      When call is_zint_base16_full_ere '-0x0'
      The status should be success
    End

    It 'POSIX ERE として 0X0 に一致すること'
      When call is_zint_base16_full_ere '0X0'
      The status should be success
    End

    It 'POSIX ERE として 0 に一致しないこと'
      When call is_zint_base16_full_ere '0'
      The status should be failure
    End

    It 'POSIX ERE として 00 に一致しないこと'
      When call is_zint_base16_full_ere '00'
      The status should be failure
    End

    It 'POSIX ERE として 0x00 に一致しないこと'
      When call is_zint_base16_full_ere '0x00'
      The status should be failure
    End

    It 'POSIX ERE として +0x00 に一致しないこと'
      When call is_zint_base16_full_ere '+0x00'
      The status should be failure
    End

    It 'POSIX ERE として 0x に一致しないこと'
      When call is_zint_base16_full_ere '0x'
      The status should be failure
    End

    It 'POSIX ERE として 1 に一致しないこと'
      When call is_zint_base16_full_ere '1'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_ZINT_BASE16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_ZINT_BASE8OR10'
    is_zint_base8or10_full_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_ZINT_BASE8OR10" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_ZINT_BASE8OR10 should equal '^([+-]?00|[+-]?0)$'
    End

    It 'POSIX ERE として 00 に一致すること'
      When call is_zint_base8or10_full_ere '00'
      The status should be success
    End

    It 'POSIX ERE として +00 に一致すること'
      When call is_zint_base8or10_full_ere '+00'
      The status should be success
    End

    It 'POSIX ERE として -00 に一致すること'
      When call is_zint_base8or10_full_ere '-00'
      The status should be success
    End

    It 'POSIX ERE として 0 に一致すること'
      When call is_zint_base8or10_full_ere '0'
      The status should be success
    End

    It 'POSIX ERE として +0 に一致すること'
      When call is_zint_base8or10_full_ere '+0'
      The status should be success
    End

    It 'POSIX ERE として -0 に一致すること'
      When call is_zint_base8or10_full_ere '-0'
      The status should be success
    End

    It 'POSIX ERE として 000 に一致しないこと'
      When call is_zint_base8or10_full_ere '000'
      The status should be failure
    End

    It 'POSIX ERE として 0x0 に一致しないこと'
      When call is_zint_base8or10_full_ere '0x0'
      The status should be failure
    End

    It 'POSIX ERE として 1 に一致しないこと'
      When call is_zint_base8or10_full_ere '1'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_ZINT_BASE8OR10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_ZINT_BASE8OR16'
    is_zint_base8or16_full_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_ZINT_BASE8OR16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_ZINT_BASE8OR16 should equal '^([+-]?00|[+-]?0[Xx]0)$'
    End

    It 'POSIX ERE として 00 に一致すること'
      When call is_zint_base8or16_full_ere '00'
      The status should be success
    End

    It 'POSIX ERE として +00 に一致すること'
      When call is_zint_base8or16_full_ere '+00'
      The status should be success
    End

    It 'POSIX ERE として 0x0 に一致すること'
      When call is_zint_base8or16_full_ere '0x0'
      The status should be success
    End

    It 'POSIX ERE として -0x0 に一致すること'
      When call is_zint_base8or16_full_ere '-0x0'
      The status should be success
    End

    It 'POSIX ERE として 0X0 に一致すること'
      When call is_zint_base8or16_full_ere '0X0'
      The status should be success
    End

    It 'POSIX ERE として 0 に一致しないこと'
      When call is_zint_base8or16_full_ere '0'
      The status should be failure
    End

    It 'POSIX ERE として 000 に一致しないこと'
      When call is_zint_base8or16_full_ere '000'
      The status should be failure
    End

    It 'POSIX ERE として 0x00 に一致しないこと'
      When call is_zint_base8or16_full_ere '0x00'
      The status should be failure
    End

    It 'POSIX ERE として 1 に一致しないこと'
      When call is_zint_base8or16_full_ere '1'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_ZINT_BASE8OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_ZINT_BASE10OR16'
    is_zint_base10or16_full_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_ZINT_BASE10OR16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_ZINT_BASE10OR16 should equal '^([+-]?0|[+-]?0[Xx]0)$'
    End

    It 'POSIX ERE として 0 に一致すること'
      When call is_zint_base10or16_full_ere '0'
      The status should be success
    End

    It 'POSIX ERE として +0 に一致すること'
      When call is_zint_base10or16_full_ere '+0'
      The status should be success
    End

    It 'POSIX ERE として -0 に一致すること'
      When call is_zint_base10or16_full_ere '-0'
      The status should be success
    End

    It 'POSIX ERE として 0x0 に一致すること'
      When call is_zint_base10or16_full_ere '0x0'
      The status should be success
    End

    It 'POSIX ERE として +0x0 に一致すること'
      When call is_zint_base10or16_full_ere '+0x0'
      The status should be success
    End

    It 'POSIX ERE として 0X0 に一致すること'
      When call is_zint_base10or16_full_ere '0X0'
      The status should be success
    End

    It 'POSIX ERE として 00 に一致しないこと'
      When call is_zint_base10or16_full_ere '00'
      The status should be failure
    End

    It 'POSIX ERE として 000 に一致しないこと'
      When call is_zint_base10or16_full_ere '000'
      The status should be failure
    End

    It 'POSIX ERE として 0x00 に一致しないこと'
      When call is_zint_base10or16_full_ere '0x00'
      The status should be failure
    End

    It 'POSIX ERE として 1 に一致しないこと'
      When call is_zint_base10or16_full_ere '1'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_ZINT_BASE10OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NAT0'
    is_nat0_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NAT0" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NAT0 should equal '(00|0[1234567][01234567]*|0|[123456789][0123456789]*|0[Xx]0|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nat0_part_ere 'x123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nat0_part_ere 'xABy'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NAT0
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NAT0_BASE8'
    is_nat0_base8_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NAT0_BASE8" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NAT0_BASE8 should equal '(00|0[1234567][01234567]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nat0_base8_part_ere 'x0123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nat0_base8_part_ere 'x123y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NAT0_BASE8
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NAT0_BASE10'
    is_nat0_base10_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NAT0_BASE10" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NAT0_BASE10 should equal '(0|[123456789][0123456789]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nat0_base10_part_ere 'x123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nat0_base10_part_ere 'xABy'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NAT0_BASE10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NAT0_BASE16'
    is_nat0_base16_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NAT0_BASE16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NAT0_BASE16 should equal '(0[Xx]0|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nat0_base16_part_ere 'x0xABCy'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nat0_base16_part_ere 'x0xGy'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NAT0_BASE16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NAT1'
    is_nat1_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NAT1" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NAT1 should equal '(0[1234567][01234567]*|[123456789][0123456789]*|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nat1_part_ere 'x123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nat1_part_ere 'x0y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NAT1
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NAT1_BASE8'
    is_nat1_base8_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NAT1_BASE8" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NAT1_BASE8 should equal '(0[1234567][01234567]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nat1_base8_part_ere 'x0123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nat1_base8_part_ere 'x123y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NAT1_BASE8
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NAT1_BASE10'
    is_nat1_base10_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NAT1_BASE10" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NAT1_BASE10 should equal '([123456789][0123456789]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nat1_base10_part_ere 'x123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nat1_base10_part_ere 'x0y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NAT1_BASE10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NAT1_BASE16'
    is_nat1_base16_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NAT1_BASE16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NAT1_BASE16 should equal '(0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nat1_base16_part_ere 'x0xABCy'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nat1_base16_part_ere 'x0xGy'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NAT1_BASE16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NAT0_BASE8OR10'
    is_nat0_base8or10_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NAT0_BASE8OR10" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NAT0_BASE8OR10 should equal '(00|0[1234567][01234567]*|0|[123456789][0123456789]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nat0_base8or10_part_ere 'x0123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nat0_base8or10_part_ere 'xABy'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NAT0_BASE8OR10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NAT0_BASE8OR16'
    is_nat0_base8or16_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NAT0_BASE8OR16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NAT0_BASE8OR16 should equal '(00|0[1234567][01234567]*|0[Xx]0|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nat0_base8or16_part_ere 'x0123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nat0_base8or16_part_ere 'x123y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NAT0_BASE8OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NAT0_BASE10OR16'
    is_nat0_base10or16_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NAT0_BASE10OR16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NAT0_BASE10OR16 should equal '(0|[123456789][0123456789]*|0[Xx]0|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nat0_base10or16_part_ere 'x123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nat0_base10or16_part_ere 'xABy'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NAT0_BASE10OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NAT1_BASE8OR10'
    is_nat1_base8or10_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NAT1_BASE8OR10" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NAT1_BASE8OR10 should equal '(0[1234567][01234567]*|[123456789][0123456789]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nat1_base8or10_part_ere 'x123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nat1_base8or10_part_ere 'x0y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NAT1_BASE8OR10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NAT1_BASE8OR16'
    is_nat1_base8or16_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NAT1_BASE8OR16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NAT1_BASE8OR16 should equal '(0[1234567][01234567]*|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nat1_base8or16_part_ere 'x0123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nat1_base8or16_part_ere 'x123y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NAT1_BASE8OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NAT1_BASE10OR16'
    is_nat1_base10or16_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NAT1_BASE10OR16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NAT1_BASE10OR16 should equal '([123456789][0123456789]*|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nat1_base10or16_part_ere 'x123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nat1_base10or16_part_ere 'x0y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NAT1_BASE10OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_ZERO_BASE8'
    is_zero_base8_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_ZERO_BASE8" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_ZERO_BASE8 should equal '(00)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_zero_base8_part_ere 'x00y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_zero_base8_part_ere 'x0y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_ZERO_BASE8
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_ZERO_BASE10'
    is_zero_base10_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_ZERO_BASE10" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_ZERO_BASE10 should equal '(0)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_zero_base10_part_ere 'x0y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_zero_base10_part_ere 'x1y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_ZERO_BASE10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_ZERO_BASE16'
    is_zero_base16_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_ZERO_BASE16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_ZERO_BASE16 should equal '(0[Xx]0)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_zero_base16_part_ere 'x0X0y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_zero_base16_part_ere 'x0y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_ZERO_BASE16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_ZERO_BASE8OR10'
    is_zero_base8or10_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_ZERO_BASE8OR10" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_ZERO_BASE8OR10 should equal '(00|0)'
    End

    It 'POSIX ERE として文字列中の8進ゼロに一致すること'
      When call is_zero_base8or10_part_ere 'x00y'
      The status should be success
    End

    It 'POSIX ERE として文字列中の10進ゼロに一致すること'
      When call is_zero_base8or10_part_ere 'x0y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_zero_base8or10_part_ere 'x1y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_ZERO_BASE8OR10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_ZERO_BASE8OR16'
    is_zero_base8or16_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_ZERO_BASE8OR16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_ZERO_BASE8OR16 should equal '(00|0[Xx]0)'
    End

    It 'POSIX ERE として文字列中の8進ゼロに一致すること'
      When call is_zero_base8or16_part_ere 'x00y'
      The status should be success
    End

    It 'POSIX ERE として文字列中の16進ゼロに一致すること'
      When call is_zero_base8or16_part_ere 'x0X0y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_zero_base8or16_part_ere 'x0y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_ZERO_BASE8OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_ZERO_BASE10OR16'
    is_zero_base10or16_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_ZERO_BASE10OR16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_ZERO_BASE10OR16 should equal '(0|0[Xx]0)'
    End

    It 'POSIX ERE として文字列中の10進ゼロに一致すること'
      When call is_zero_base10or16_part_ere 'x0y'
      The status should be success
    End

    It 'POSIX ERE として文字列中の16進ゼロに一致すること'
      When call is_zero_base10or16_part_ere 'x0x0y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_zero_base10or16_part_ere 'x1y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_ZERO_BASE10OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_ZERO'
    is_zero_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_ZERO" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_ZERO should equal '(00|0|0[Xx]0)'
    End

    It 'POSIX ERE として文字列中の8進ゼロに一致すること'
      When call is_zero_part_ere 'x00y'
      The status should be success
    End

    It 'POSIX ERE として文字列中の10進ゼロに一致すること'
      When call is_zero_part_ere 'x0y'
      The status should be success
    End

    It 'POSIX ERE として文字列中の16進ゼロに一致すること'
      When call is_zero_part_ere 'x0x0y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_zero_part_ere 'x1y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_ZERO
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_ZINT'
    is_zint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_ZINT" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_ZINT should equal '([+-]?00|[+-]?0|[+-]?0[Xx]0)'
    End

    It 'POSIX ERE として x-00y に一致すること'
      When call is_zint_part_ere 'x-00y'
      The status should be success
    End

    It 'POSIX ERE として x+0y に一致すること'
      When call is_zint_part_ere 'x+0y'
      The status should be success
    End

    It 'POSIX ERE として x-0x0y に一致すること'
      When call is_zint_part_ere 'x-0x0y'
      The status should be success
    End

    It 'POSIX ERE として x1y に一致しないこと'
      When call is_zint_part_ere 'x1y'
      The status should be failure
    End

    It 'POSIX ERE として x+y に一致しないこと'
      When call is_zint_part_ere 'x+y'
      The status should be failure
    End

    It 'POSIX ERE として x-y に一致しないこと'
      When call is_zint_part_ere 'x-y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_ZINT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_ZINT_BASE8'
    is_zint_base8_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_ZINT_BASE8" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_ZINT_BASE8 should equal '([+-]?00)'
    End

    It 'POSIX ERE として x-00y に一致すること'
      When call is_zint_base8_part_ere 'x-00y'
      The status should be success
    End

    It 'POSIX ERE として x+00y に一致すること'
      When call is_zint_base8_part_ere 'x+00y'
      The status should be success
    End

    It 'POSIX ERE として x0y に一致しないこと'
      When call is_zint_base8_part_ere 'x0y'
      The status should be failure
    End

    It 'POSIX ERE として x1y に一致しないこと'
      When call is_zint_base8_part_ere 'x1y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_ZINT_BASE8
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_ZINT_BASE10'
    is_zint_base10_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_ZINT_BASE10" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_ZINT_BASE10 should equal '([+-]?0)'
    End

    It 'POSIX ERE として x+0y に一致すること'
      When call is_zint_base10_part_ere 'x+0y'
      The status should be success
    End

    It 'POSIX ERE として x-0y に一致すること'
      When call is_zint_base10_part_ere 'x-0y'
      The status should be success
    End

    It 'POSIX ERE として x1y に一致しないこと'
      When call is_zint_base10_part_ere 'x1y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_ZINT_BASE10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_ZINT_BASE16'
    is_zint_base16_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_ZINT_BASE16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_ZINT_BASE16 should equal '([+-]?0[Xx]0)'
    End

    It 'POSIX ERE として x+0x0y に一致すること'
      When call is_zint_base16_part_ere 'x+0x0y'
      The status should be success
    End

    It 'POSIX ERE として x-0X0y に一致すること'
      When call is_zint_base16_part_ere 'x-0X0y'
      The status should be success
    End

    It 'POSIX ERE として x0y に一致しないこと'
      When call is_zint_base16_part_ere 'x0y'
      The status should be failure
    End

    It 'POSIX ERE として x0x1y に一致しないこと'
      When call is_zint_base16_part_ere 'x0x1y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_ZINT_BASE16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_ZINT_BASE8OR10'
    is_zint_base8or10_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_ZINT_BASE8OR10" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_ZINT_BASE8OR10 should equal '([+-]?00|[+-]?0)'
    End

    It 'POSIX ERE として x-00y に一致すること'
      When call is_zint_base8or10_part_ere 'x-00y'
      The status should be success
    End

    It 'POSIX ERE として x+0y に一致すること'
      When call is_zint_base8or10_part_ere 'x+0y'
      The status should be success
    End

    It 'POSIX ERE として x1y に一致しないこと'
      When call is_zint_base8or10_part_ere 'x1y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_ZINT_BASE8OR10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_ZINT_BASE8OR16'
    is_zint_base8or16_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_ZINT_BASE8OR16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_ZINT_BASE8OR16 should equal '([+-]?00|[+-]?0[Xx]0)'
    End

    It 'POSIX ERE として x+00y に一致すること'
      When call is_zint_base8or16_part_ere 'x+00y'
      The status should be success
    End

    It 'POSIX ERE として x-0x0y に一致すること'
      When call is_zint_base8or16_part_ere 'x-0x0y'
      The status should be success
    End

    It 'POSIX ERE として x0y に一致しないこと'
      When call is_zint_base8or16_part_ere 'x0y'
      The status should be failure
    End

    It 'POSIX ERE として x1y に一致しないこと'
      When call is_zint_base8or16_part_ere 'x1y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_ZINT_BASE8OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_ZINT_BASE10OR16'
    is_zint_base10or16_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_ZINT_BASE10OR16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_ZINT_BASE10OR16 should equal '([+-]?0|[+-]?0[Xx]0)'
    End

    It 'POSIX ERE として x-0y に一致すること'
      When call is_zint_base10or16_part_ere 'x-0y'
      The status should be success
    End

    It 'POSIX ERE として x+0x0y に一致すること'
      When call is_zint_base10or16_part_ere 'x+0x0y'
      The status should be success
    End

    It 'POSIX ERE として x1y に一致しないこと'
      When call is_zint_base10or16_part_ere 'x1y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_ZINT_BASE10OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_PINT'
    is_pint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_PINT" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_PINT should equal '^([+]?0[1234567][01234567]*|[+]?[123456789][0123456789]*|[+]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な正の整数に一致すること'
      When call is_pint_ere 1 +123 01 +0123 0xABC +0xABC
      The status should be success
    End

    It 'POSIX ERE としてゼロ・負数・不正な桁に一致しないこと'
      When call is_pint_ere 0 00 0x0 +0 -1
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_PINT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_PINT_BASE8'
    is_pint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_PINT_BASE8" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_PINT_BASE8 should equal '^([+]?0[1234567][01234567]*)$'
    End

    It 'POSIX ERE として有効な正の整数に一致すること'
      When call is_pint_ere 01 +0123
      The status should be success
    End

    It 'POSIX ERE としてゼロ・負数・不正な桁に一致しないこと'
      When call is_pint_ere 0 +0 7 -1
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_PINT_BASE8
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_PINT_BASE10'
    is_pint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_PINT_BASE10" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_PINT_BASE10 should equal '^([+]?[123456789][0123456789]*)$'
    End

    It 'POSIX ERE として有効な正の整数に一致すること'
      When call is_pint_ere 1 +123
      The status should be success
    End

    It 'POSIX ERE としてゼロ・負数・不正な桁に一致しないこと'
      When call is_pint_ere 0 +0 01 -1
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_PINT_BASE10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_PINT_BASE16'
    is_pint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_PINT_BASE16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_PINT_BASE16 should equal '^([+]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な正の整数に一致すること'
      When call is_pint_ere 0x1 +0xABC
      The status should be success
    End

    It 'POSIX ERE としてゼロ・負数・不正な桁に一致しないこと'
      When call is_pint_ere 0x0 0x01 F -0x1
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_PINT_BASE16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_PINT_BASE8OR10'
    is_pint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_PINT_BASE8OR10" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_PINT_BASE8OR10 should equal '^([+]?0[1234567][01234567]*|[+]?[123456789][0123456789]*)$'
    End

    It 'POSIX ERE として有効な正の整数に一致すること'
      When call is_pint_ere 01 +123
      The status should be success
    End

    It 'POSIX ERE としてゼロ・負数・不正な桁に一致しないこと'
      When call is_pint_ere 0 +0 08 -1
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_PINT_BASE8OR10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_PINT_BASE8OR16'
    is_pint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_PINT_BASE8OR16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_PINT_BASE8OR16 should equal '^([+]?0[1234567][01234567]*|[+]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な正の整数に一致すること'
      When call is_pint_ere 01 0xABC +0x1
      The status should be success
    End

    It 'POSIX ERE としてゼロ・負数・不正な桁に一致しないこと'
      When call is_pint_ere 0 1 0x0 -0x1
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_PINT_BASE8OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_PINT_BASE10OR16'
    is_pint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_PINT_BASE10OR16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_PINT_BASE10OR16 should equal '^([+]?[123456789][0123456789]*|[+]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な正の整数に一致すること'
      When call is_pint_ere 1 0xABC +0x1
      The status should be success
    End

    It 'POSIX ERE としてゼロ・負数・不正な桁に一致しないこと'
      When call is_pint_ere 0 +0 01 -1
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_PINT_BASE10OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_PINT'
    is_pint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_PINT" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_PINT should equal '([+]?0[1234567][01234567]*|[+]?[123456789][0123456789]*|[+]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_pint_part_ere 'x+123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_pint_part_ere 'x0y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_PINT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_PINT_BASE8'
    is_pint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_PINT_BASE8" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_PINT_BASE8 should equal '([+]?0[1234567][01234567]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_pint_part_ere 'x0123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_pint_part_ere 'x123y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_PINT_BASE8
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_PINT_BASE10'
    is_pint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_PINT_BASE10" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_PINT_BASE10 should equal '([+]?[123456789][0123456789]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_pint_part_ere 'x123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_pint_part_ere 'x0y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_PINT_BASE10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_PINT_BASE16'
    is_pint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_PINT_BASE16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_PINT_BASE16 should equal '([+]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_pint_part_ere 'x0xABCy'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_pint_part_ere 'x123y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_PINT_BASE16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_PINT_BASE8OR10'
    is_pint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_PINT_BASE8OR10" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_PINT_BASE8OR10 should equal '([+]?0[1234567][01234567]*|[+]?[123456789][0123456789]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_pint_part_ere 'x123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_pint_part_ere 'x0y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_PINT_BASE8OR10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_PINT_BASE8OR16'
    is_pint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_PINT_BASE8OR16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_PINT_BASE8OR16 should equal '([+]?0[1234567][01234567]*|[+]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_pint_part_ere 'x0123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_pint_part_ere 'x123y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_PINT_BASE8OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_PINT_BASE10OR16'
    is_pint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_PINT_BASE10OR16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_PINT_BASE10OR16 should equal '([+]?[123456789][0123456789]*|[+]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_pint_part_ere 'x123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_pint_part_ere 'x0y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_PINT_BASE10OR16
      The status should be success
    End
  End


  Describe 'SX_NUM_ERE_FULL_NINT'
    is_nint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NINT" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NINT should equal '^(-0[1234567][01234567]*|-[123456789][0123456789]*|-0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な負の整数に一致すること'
      When call is_nint_ere '-1' '-123' '-01' '-0123' '-0xABC'
      The status should be success
    End

    It 'POSIX ERE としてゼロ・正数・不正な桁に一致しないこと'
      When call is_nint_ere '0' '-0' '-00' '-0x0' '1' '+1'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NINT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NINT_BASE8'
    is_nint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NINT_BASE8" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NINT_BASE8 should equal '^(-0[1234567][01234567]*)$'
    End

    It 'POSIX ERE として有効な負の整数に一致すること'
      When call is_nint_ere '-01' '-0123'
      The status should be success
    End

    It 'POSIX ERE としてゼロ・正数・不正な桁に一致しないこと'
      When call is_nint_ere '0' '-0' '-00' '01' '7' '+1'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NINT_BASE8
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NINT_BASE10'
    is_nint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NINT_BASE10" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NINT_BASE10 should equal '^(-[123456789][0123456789]*)$'
    End

    It 'POSIX ERE として有効な負の整数に一致すること'
      When call is_nint_ere '-1' '-123'
      The status should be success
    End

    It 'POSIX ERE としてゼロ・正数・不正な桁に一致しないこと'
      When call is_nint_ere '0' '-0' '01' '1' '+1'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NINT_BASE10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NINT_BASE16'
    is_nint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NINT_BASE16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NINT_BASE16 should equal '^(-0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な負の整数に一致すること'
      When call is_nint_ere '-0x1' '-0xABC'
      The status should be success
    End

    It 'POSIX ERE としてゼロ・正数・不正な桁に一致しないこと'
      When call is_nint_ere '0' '-0' '-0x0' '-0x01' '0x1'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NINT_BASE16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NINT_BASE8OR10'
    is_nint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NINT_BASE8OR10" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NINT_BASE8OR10 should equal '^(-0[1234567][01234567]*|-[123456789][0123456789]*)$'
    End

    It 'POSIX ERE として有効な負の整数に一致すること'
      When call is_nint_ere '-01' '-123'
      The status should be success
    End

    It 'POSIX ERE としてゼロ・正数・不正な桁に一致しないこと'
      When call is_nint_ere '0' '-0' '01' '08' '1'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NINT_BASE8OR10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NINT_BASE8OR16'
    is_nint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NINT_BASE8OR16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NINT_BASE8OR16 should equal '^(-0[1234567][01234567]*|-0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な負の整数に一致すること'
      When call is_nint_ere '-01' '-0x1'
      The status should be success
    End

    It 'POSIX ERE としてゼロ・正数・不正な桁に一致しないこと'
      When call is_nint_ere '0' '-0' '01' '0x1' '-0x0' '1'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NINT_BASE8OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NINT_BASE10OR16'
    is_nint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NINT_BASE10OR16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NINT_BASE10OR16 should equal '^(-[123456789][0123456789]*|-0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な負の整数に一致すること'
      When call is_nint_ere '-1' '-0x1'
      The status should be success
    End

    It 'POSIX ERE としてゼロ・正数・不正な桁に一致しないこと'
      When call is_nint_ere '0' '-0' '01' '1' '+1'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NINT_BASE10OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NINT'
    is_nint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NINT" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NINT should equal '(-0[1234567][01234567]*|-[123456789][0123456789]*|-0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nint_part_ere 'x-123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nint_part_ere 'x0y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NINT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NINT_BASE8'
    is_nint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NINT_BASE8" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NINT_BASE8 should equal '(-0[1234567][01234567]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nint_part_ere 'x-0123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nint_part_ere 'x123y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NINT_BASE8
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NINT_BASE10'
    is_nint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NINT_BASE10" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NINT_BASE10 should equal '(-[123456789][0123456789]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nint_part_ere 'x-123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nint_part_ere 'x0y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NINT_BASE10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NINT_BASE16'
    is_nint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NINT_BASE16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NINT_BASE16 should equal '(-0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nint_part_ere 'x-0xABCy'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nint_part_ere 'x123y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NINT_BASE16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NINT_BASE8OR10'
    is_nint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NINT_BASE8OR10" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NINT_BASE8OR10 should equal '(-0[1234567][01234567]*|-[123456789][0123456789]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nint_part_ere 'x-123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nint_part_ere 'x0y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NINT_BASE8OR10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NINT_BASE8OR16'
    is_nint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NINT_BASE8OR16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NINT_BASE8OR16 should equal '(-0[1234567][01234567]*|-0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nint_part_ere 'x-01y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nint_part_ere 'x123y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NINT_BASE8OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NINT_BASE10OR16'
    is_nint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NINT_BASE10OR16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NINT_BASE10OR16 should equal '(-[123456789][0123456789]*|-0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nint_part_ere 'x-123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nint_part_ere 'x0y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NINT_BASE10OR16
      The status should be success
    End
  End


  Describe 'SX_NUM_ERE_FULL_NZINT'
    is_nzint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NZINT" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NZINT should equal '^([+-]?0[1234567][01234567]*|[+-]?[123456789][0123456789]*|[+-]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な 0 でない整数に一致すること'
      When call is_nzint_ere '1' '+123' '-123' '01' '+0123' '-0xABC'
      The status should be success
    End

    It 'POSIX ERE としてゼロ・不正な桁に一致しないこと'
      When call is_nzint_ere '0' '+0' '-0' '00' '0x0' '+0x0' '-0x0'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NZINT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NZINT_BASE8'
    is_nzint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NZINT_BASE8" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NZINT_BASE8 should equal '^([+-]?0[1234567][01234567]*)$'
    End

    It 'POSIX ERE として有効な 0 でない整数に一致すること'
      When call is_nzint_ere '01' '+0123' '-01'
      The status should be success
    End

    It 'POSIX ERE としてゼロ・不正な桁に一致しないこと'
      When call is_nzint_ere '0' '+0' '-0' '00' '+00' '-00' '7'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NZINT_BASE8
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NZINT_BASE10'
    is_nzint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NZINT_BASE10" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NZINT_BASE10 should equal '^([+-]?[123456789][0123456789]*)$'
    End

    It 'POSIX ERE として有効な 0 でない整数に一致すること'
      When call is_nzint_ere '1' '+123' '-123'
      The status should be success
    End

    It 'POSIX ERE としてゼロ・不正な桁に一致しないこと'
      When call is_nzint_ere '0' '+0' '-0' '01' '-01'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NZINT_BASE10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NZINT_BASE16'
    is_nzint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NZINT_BASE16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NZINT_BASE16 should equal '^([+-]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な 0 でない整数に一致すること'
      When call is_nzint_ere '0x1' '+0xABC' '-0x1'
      The status should be success
    End

    It 'POSIX ERE としてゼロ・不正な桁に一致しないこと'
      When call is_nzint_ere '0' '+0' '-0' '0x0' '-0x0' '-0x01' 'F'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NZINT_BASE16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NZINT_BASE8OR10'
    is_nzint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NZINT_BASE8OR10" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NZINT_BASE8OR10 should equal '^([+-]?0[1234567][01234567]*|[+-]?[123456789][0123456789]*)$'
    End

    It 'POSIX ERE として有効な 0 でない整数に一致すること'
      When call is_nzint_ere '01' '+123' '-0123'
      The status should be success
    End

    It 'POSIX ERE としてゼロ・不正な桁に一致しないこと'
      When call is_nzint_ere '0' '+0' '-0' '00' '08'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NZINT_BASE8OR10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NZINT_BASE8OR16'
    is_nzint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NZINT_BASE8OR16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NZINT_BASE8OR16 should equal '^([+-]?0[1234567][01234567]*|[+-]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な 0 でない整数に一致すること'
      When call is_nzint_ere '01' '-0x1' '+0123'
      The status should be success
    End

    It 'POSIX ERE としてゼロ・不正な桁に一致しないこと'
      When call is_nzint_ere '0' '+0' '-0' '00' '0x0' '1'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NZINT_BASE8OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NZINT_BASE10OR16'
    is_nzint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NZINT_BASE10OR16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NZINT_BASE10OR16 should equal '^([+-]?[123456789][0123456789]*|[+-]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な 0 でない整数に一致すること'
      When call is_nzint_ere '1' '-123' '+0xABC'
      The status should be success
    End

    It 'POSIX ERE としてゼロ・不正な桁に一致しないこと'
      When call is_nzint_ere '0' '+0' '-0' '01' '-01'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NZINT_BASE10OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NZINT'
    is_nzint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NZINT" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NZINT should equal '([+-]?0[1234567][01234567]*|[+-]?[123456789][0123456789]*|[+-]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nzint_part_ere 'x-123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nzint_part_ere 'x0y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NZINT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NZINT_BASE8'
    is_nzint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NZINT_BASE8" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NZINT_BASE8 should equal '([+-]?0[1234567][01234567]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nzint_part_ere 'x+0123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nzint_part_ere 'x123y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NZINT_BASE8
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NZINT_BASE10'
    is_nzint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NZINT_BASE10" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NZINT_BASE10 should equal '([+-]?[123456789][0123456789]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nzint_part_ere 'x-123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nzint_part_ere 'x0y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NZINT_BASE10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NZINT_BASE16'
    is_nzint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NZINT_BASE16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NZINT_BASE16 should equal '([+-]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nzint_part_ere 'x-0xABCy'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nzint_part_ere 'x123y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NZINT_BASE16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NZINT_BASE8OR10'
    is_nzint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NZINT_BASE8OR10" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NZINT_BASE8OR10 should equal '([+-]?0[1234567][01234567]*|[+-]?[123456789][0123456789]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nzint_part_ere 'x+123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nzint_part_ere 'x0y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NZINT_BASE8OR10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NZINT_BASE8OR16'
    is_nzint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NZINT_BASE8OR16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NZINT_BASE8OR16 should equal '([+-]?0[1234567][01234567]*|[+-]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nzint_part_ere 'x-01y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nzint_part_ere 'x123y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NZINT_BASE8OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NZINT_BASE10OR16'
    is_nzint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NZINT_BASE10OR16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NZINT_BASE10OR16 should equal '([+-]?[123456789][0123456789]*|[+-]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nzint_part_ere 'x+0x1y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nzint_part_ere 'x0y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NZINT_BASE10OR16
      The status should be success
    End
  End


  Describe 'SX_NUM_ERE_FULL_INT'
    is_int_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_INT" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_INT should equal '^([+-]?00|[+-]?0[1234567][01234567]*|[+-]?0|[+-]?[123456789][0123456789]*|[+-]?0[Xx]0|[+-]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な整数に一致すること'
      When call is_int_ere '0' '+0' '-0' '00' '+00' '-00' '1' '+123' '-456' '07' '+0123' '-0xABC' '0x0' '+0x0' '-0x0'
      The status should be success
    End

    It 'POSIX ERE として不正な整数表現に一致しないこと'
      When call is_int_ere '+' '-' '+-1' '08' '0xG'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_INT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_INT_BASE8'
    is_int_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_INT_BASE8" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_INT_BASE8 should equal '^([+-]?00|[+-]?0[1234567][01234567]*)$'
    End

    It 'POSIX ERE として有効な整数に一致すること'
      When call is_int_ere '00' '+00' '-00' '01' '+07' '-0123'
      The status should be success
    End

    It 'POSIX ERE として不正な整数表現に一致しないこと'
      When call is_int_ere '0' '-0' '+0' '7' '+7' '007' '+-00'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_INT_BASE8
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_INT_BASE10'
    is_int_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_INT_BASE10" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_INT_BASE10 should equal '^([+-]?0|[+-]?[123456789][0123456789]*)$'
    End

    It 'POSIX ERE として有効な整数に一致すること'
      When call is_int_ere '0' '+0' '-0' '123' '+456' '-789'
      The status should be success
    End

    It 'POSIX ERE として不正な整数表現に一致しないこと'
      When call is_int_ere '01' '+01' '--1' '++1' '+' '-'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_INT_BASE10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_INT_BASE16'
    is_int_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_INT_BASE16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_INT_BASE16 should equal '^([+-]?0[Xx]0|[+-]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な整数に一致すること'
      When call is_int_ere '0x0' '+0x0' '-0x0' '0x1' '+0xABC' '-0Xdef'
      The status should be success
    End

    It 'POSIX ERE として不正な整数表現に一致しないこと'
      When call is_int_ere '0' '+0' '-0' 'F' '+F' '0xG'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_INT_BASE16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_INT_BASE8OR10'
    is_int_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_INT_BASE8OR10" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_INT_BASE8OR10 should equal '^([+-]?00|[+-]?0[1234567][01234567]*|[+-]?0|[+-]?[123456789][0123456789]*)$'
    End

    It 'POSIX ERE として有効な整数に一致すること'
      When call is_int_ere '0' '+0' '-0' '01' '+01' '123' '-456'
      The status should be success
    End

    It 'POSIX ERE として不正な整数表現に一致しないこと'
      When call is_int_ere '--1' '++1' '12a' '+' '08'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_INT_BASE8OR10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_INT_BASE8OR16'
    is_int_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_INT_BASE8OR16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_INT_BASE8OR16 should equal '^([+-]?00|[+-]?0[1234567][01234567]*|[+-]?0[Xx]0|[+-]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な整数に一致すること'
      When call is_int_ere '01' '-07' '0x0' '+0x1' '-0xABC'
      The status should be success
    End

    It 'POSIX ERE として不正な整数表現に一致しないこと'
      When call is_int_ere '0' '1' '123' '+0'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_INT_BASE8OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_INT_BASE10OR16'
    is_int_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_INT_BASE10OR16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_INT_BASE10OR16 should equal '^([+-]?0|[+-]?[123456789][0123456789]*|[+-]?0[Xx]0|[+-]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な整数に一致すること'
      When call is_int_ere '0' '+0' '-0' '123' '-789' '0x0' '+0x1'
      The status should be success
    End

    It 'POSIX ERE として不正な整数表現に一致しないこと'
      When call is_int_ere '01' '+01' '--1' '++1' '12a' '+'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_INT_BASE10OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_INT'
    is_int_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_INT" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_INT should equal '([+-]?00|[+-]?0[1234567][01234567]*|[+-]?0|[+-]?[123456789][0123456789]*|[+-]?0[Xx]0|[+-]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_int_part_ere 'x-123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_int_part_ere 'x+y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_INT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_INT_BASE8'
    is_int_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_INT_BASE8" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_INT_BASE8 should equal '([+-]?00|[+-]?0[1234567][01234567]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_int_part_ere 'x+0123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_int_part_ere 'x123y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_INT_BASE8
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_INT_BASE10'
    is_int_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_INT_BASE10" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_INT_BASE10 should equal '([+-]?0|[+-]?[123456789][0123456789]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_int_part_ere 'x-123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_int_part_ere 'x+y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_INT_BASE10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_INT_BASE16'
    is_int_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_INT_BASE16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_INT_BASE16 should equal '([+-]?0[Xx]0|[+-]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_int_part_ere 'x-0xABCy'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_int_part_ere 'x123y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_INT_BASE16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_INT_BASE8OR10'
    is_int_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_INT_BASE8OR10" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_INT_BASE8OR10 should equal '([+-]?00|[+-]?0[1234567][01234567]*|[+-]?0|[+-]?[123456789][0123456789]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_int_part_ere 'x-123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_int_part_ere 'x+y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_INT_BASE8OR10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_INT_BASE8OR16'
    is_int_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_INT_BASE8OR16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_INT_BASE8OR16 should equal '([+-]?00|[+-]?0[1234567][01234567]*|[+-]?0[Xx]0|[+-]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_int_part_ere 'x-0xABCy'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_int_part_ere 'x123y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_INT_BASE8OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_INT_BASE10OR16'
    is_int_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_INT_BASE10OR16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_INT_BASE10OR16 should equal '([+-]?0|[+-]?[123456789][0123456789]*|[+-]?0[Xx]0|[+-]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_int_part_ere 'x+123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_int_part_ere 'x+y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_INT_BASE10OR16
      The status should be success
    End
  End


  Describe 'SX_NUM_ERE_FULL_NNINT'
    is_nnint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NNINT" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NNINT should equal '^([+-]?00|[+]?0[1234567][01234567]*|[+-]?0|[+]?[123456789][0123456789]*|[+-]?0[Xx]0|[+]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な非負整数に一致すること'
      When call is_nnint_ere '0' '+0' '-0' '00' '+00' '-00' '1' '+123' '07' '+0123' '0xABC' '+0xABC' '0x0' '+0x0' '-0x0'
      The status should be success
    End

    It 'POSIX ERE として負の非ゼロ値や不正表現に一致しないこと'
      When call is_nnint_ere '-1' '-123' '-01' '-0x1' 'a' '1.5'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NNINT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NNINT_BASE8'
    is_nnint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NNINT_BASE8" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NNINT_BASE8 should equal '^([+-]?00|[+]?0[1234567][01234567]*)$'
    End

    It 'POSIX ERE として有効な非負整数に一致すること'
      When call is_nnint_ere '00' '+00' '-00' '01' '+07'
      The status should be success
    End

    It 'POSIX ERE として負の非ゼロ値や不正表現に一致しないこと'
      When call is_nnint_ere '-01' '-07' '-0' '0' '7' '+7'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NNINT_BASE8
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NNINT_BASE10'
    is_nnint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NNINT_BASE10" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NNINT_BASE10 should equal '^([+-]?0|[+]?[123456789][0123456789]*)$'
    End

    It 'POSIX ERE として有効な非負整数に一致すること'
      When call is_nnint_ere '0' '+0' '-0' '1' '+123'
      The status should be success
    End

    It 'POSIX ERE として負の非ゼロ値や不正表現に一致しないこと'
      When call is_nnint_ere '-1' '-123' '01' '+01'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NNINT_BASE10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NNINT_BASE16'
    is_nnint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NNINT_BASE16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NNINT_BASE16 should equal '^([+-]?0[Xx]0|[+]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な非負整数に一致すること'
      When call is_nnint_ere '0x0' '+0x0' '-0x0' '0x1' '+0xABC'
      The status should be success
    End

    It 'POSIX ERE として負の非ゼロ値や不正表現に一致しないこと'
      When call is_nnint_ere '-0x1' '-0x01' '0' '+0' 'F'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NNINT_BASE16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NNINT_BASE8OR10'
    is_nnint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NNINT_BASE8OR10" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NNINT_BASE8OR10 should equal '^([+-]?00|[+]?0[1234567][01234567]*|[+-]?0|[+]?[123456789][0123456789]*)$'
    End

    It 'POSIX ERE として有効な非負整数に一致すること'
      When call is_nnint_ere '0' '-0' '01' '+01' '123' '+456'
      The status should be success
    End

    It 'POSIX ERE として負の非ゼロ値や不正表現に一致しないこと'
      When call is_nnint_ere '-1' '-123' '-01' '--1' '++1'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NNINT_BASE8OR10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NNINT_BASE8OR16'
    is_nnint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NNINT_BASE8OR16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NNINT_BASE8OR16 should equal '^([+-]?00|[+]?0[1234567][01234567]*|[+-]?0[Xx]0|[+]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な非負整数に一致すること'
      When call is_nnint_ere '01' '+07' '0x0' '+0x1' '-00'
      The status should be success
    End

    It 'POSIX ERE として負の非ゼロ値や不正表現に一致しないこと'
      When call is_nnint_ere '-0x1' '-01' '0' '1' '123'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NNINT_BASE8OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NNINT_BASE10OR16'
    is_nnint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NNINT_BASE10OR16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NNINT_BASE10OR16 should equal '^([+-]?0|[+]?[123456789][0123456789]*|[+-]?0[Xx]0|[+]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な非負整数に一致すること'
      When call is_nnint_ere '0' '-0' '123' '+456' '0x0' '+0x1'
      The status should be success
    End

    It 'POSIX ERE として負の非ゼロ値や不正表現に一致しないこと'
      When call is_nnint_ere '-1' '-123' '-0x1' '01' '+01'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NNINT_BASE10OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NNINT'
    is_nnint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NNINT" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NNINT should equal '([+-]?00|[+]?0[1234567][01234567]*|[+-]?0|[+]?[123456789][0123456789]*|[+-]?0[Xx]0|[+]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nnint_part_ere 'x+123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nnint_part_ere 'x+y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NNINT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NNINT_BASE8'
    is_nnint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NNINT_BASE8" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NNINT_BASE8 should equal '([+-]?00|[+]?0[1234567][01234567]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nnint_part_ere 'x+0123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nnint_part_ere 'x123y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NNINT_BASE8
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NNINT_BASE10'
    is_nnint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NNINT_BASE10" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NNINT_BASE10 should equal '([+-]?0|[+]?[123456789][0123456789]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nnint_part_ere 'x-0y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nnint_part_ere 'x+y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NNINT_BASE10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NNINT_BASE16'
    is_nnint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NNINT_BASE16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NNINT_BASE16 should equal '([+-]?0[Xx]0|[+]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nnint_part_ere 'x-0x0y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nnint_part_ere 'x123y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NNINT_BASE16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NNINT_BASE8OR10'
    is_nnint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NNINT_BASE8OR10" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NNINT_BASE8OR10 should equal '([+-]?00|[+]?0[1234567][01234567]*|[+-]?0|[+]?[123456789][0123456789]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nnint_part_ere 'x+123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nnint_part_ere 'x+y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NNINT_BASE8OR10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NNINT_BASE8OR16'
    is_nnint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NNINT_BASE8OR16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NNINT_BASE8OR16 should equal '([+-]?00|[+]?0[1234567][01234567]*|[+-]?0[Xx]0|[+]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nnint_part_ere 'x-00y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nnint_part_ere 'x123y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NNINT_BASE8OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NNINT_BASE10OR16'
    is_nnint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NNINT_BASE10OR16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NNINT_BASE10OR16 should equal '([+-]?0|[+]?[123456789][0123456789]*|[+-]?0[Xx]0|[+]?0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nnint_part_ere 'x-0x0y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nnint_part_ere 'x+y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NNINT_BASE10OR16
      The status should be success
    End
  End


  Describe 'SX_NUM_ERE_FULL_NPINT'
    is_npint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NPINT" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NPINT should equal '^([+-]?00|-0[1234567][01234567]*|[+-]?0|-[123456789][0123456789]*|[+-]?0[Xx]0|-0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な非正整数に一致すること'
      When call is_npint_ere '0' '+0' '-0' '00' '+00' '-00' '0x0' '+0x0' '-0x0' '-1' '-123' '-07' '-0123' '-0xABC'
      The status should be success
    End

    It 'POSIX ERE として正の非ゼロ値や不正表現に一致しないこと'
      When call is_npint_ere '1' '+1' '01' '0x1' '+0x1' 'a'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NPINT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NPINT_BASE8'
    is_npint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NPINT_BASE8" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NPINT_BASE8 should equal '^([+-]?00|-0[1234567][01234567]*)$'
    End

    It 'POSIX ERE として有効な非正整数に一致すること'
      When call is_npint_ere '00' '+00' '-00' '-01' '-07'
      The status should be success
    End

    It 'POSIX ERE として正の非ゼロ値や不正表現に一致しないこと'
      When call is_npint_ere '1' '01' '+01' '0' '-0' '7'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NPINT_BASE8
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NPINT_BASE10'
    is_npint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NPINT_BASE10" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NPINT_BASE10 should equal '^([+-]?0|-[123456789][0123456789]*)$'
    End

    It 'POSIX ERE として有効な非正整数に一致すること'
      When call is_npint_ere '0' '+0' '-0' '-1' '-123'
      The status should be success
    End

    It 'POSIX ERE として正の非ゼロ値や不正表現に一致しないこと'
      When call is_npint_ere '1' '+1' '01' '+01'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NPINT_BASE10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NPINT_BASE16'
    is_npint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NPINT_BASE16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NPINT_BASE16 should equal '^([+-]?0[Xx]0|-0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な非正整数に一致すること'
      When call is_npint_ere '0x0' '+0x0' '-0x0' '-0x1' '-0xABC'
      The status should be success
    End

    It 'POSIX ERE として正の非ゼロ値や不正表現に一致しないこと'
      When call is_npint_ere '0x1' '+0x1' '1' '0' '+0' 'F'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NPINT_BASE16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NPINT_BASE8OR10'
    is_npint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NPINT_BASE8OR10" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NPINT_BASE8OR10 should equal '^([+-]?00|-0[1234567][01234567]*|[+-]?0|-[123456789][0123456789]*)$'
    End

    It 'POSIX ERE として有効な非正整数に一致すること'
      When call is_npint_ere '0' '-0' '00' '+00' '-01' '-123'
      The status should be success
    End

    It 'POSIX ERE として正の非ゼロ値や不正表現に一致しないこと'
      When call is_npint_ere '1' '+1' '01' '08' '--1'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NPINT_BASE8OR10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NPINT_BASE8OR16'
    is_npint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NPINT_BASE8OR16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NPINT_BASE8OR16 should equal '^([+-]?00|-0[1234567][01234567]*|[+-]?0[Xx]0|-0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な非正整数に一致すること'
      When call is_npint_ere '00' '+00' '-00' '0x0' '-0x1' '-01'
      The status should be success
    End

    It 'POSIX ERE として正の非ゼロ値や不正表現に一致しないこと'
      When call is_npint_ere '1' '01' '0x1' '+0x1' '0' '+0' '123'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NPINT_BASE8OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NPINT_BASE10OR16'
    is_npint_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_FULL_NPINT_BASE10OR16" >/dev/null
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NPINT_BASE10OR16 should equal '^([+-]?0|-[123456789][0123456789]*|[+-]?0[Xx]0|-0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)$'
    End

    It 'POSIX ERE として有効な非正整数に一致すること'
      When call is_npint_ere '0' '-0' '-1' '-123' '0x0' '-0xABC'
      The status should be success
    End

    It 'POSIX ERE として正の非ゼロ値や不正表現に一致しないこと'
      When call is_npint_ere '1' '+1' '01' '+01' '0x1' '+0x1'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NPINT_BASE10OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NPINT'
    is_npint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NPINT" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NPINT should equal '([+-]?00|-0[1234567][01234567]*|[+-]?0|-[123456789][0123456789]*|[+-]?0[Xx]0|-0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_npint_part_ere 'x-123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_npint_part_ere 'x+y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NPINT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NPINT_BASE8'
    is_npint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NPINT_BASE8" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NPINT_BASE8 should equal '([+-]?00|-0[1234567][01234567]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_npint_part_ere 'x-0123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_npint_part_ere 'x123y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NPINT_BASE8
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NPINT_BASE10'
    is_npint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NPINT_BASE10" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NPINT_BASE10 should equal '([+-]?0|-[123456789][0123456789]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_npint_part_ere 'x-123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_npint_part_ere 'x+y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NPINT_BASE10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NPINT_BASE16'
    is_npint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NPINT_BASE16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NPINT_BASE16 should equal '([+-]?0[Xx]0|-0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_npint_part_ere 'x-0xABCy'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_npint_part_ere 'x123y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NPINT_BASE16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NPINT_BASE8OR10'
    is_npint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NPINT_BASE8OR10" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NPINT_BASE8OR10 should equal '([+-]?00|-0[1234567][01234567]*|[+-]?0|-[123456789][0123456789]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_npint_part_ere 'x-123y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_npint_part_ere 'x+y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NPINT_BASE8OR10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NPINT_BASE8OR16'
    is_npint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NPINT_BASE8OR16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NPINT_BASE8OR16 should equal '([+-]?00|-0[1234567][01234567]*|[+-]?0[Xx]0|-0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_npint_part_ere 'x-01y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_npint_part_ere 'x123y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NPINT_BASE8OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NPINT_BASE10OR16'
    is_npint_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_NUM_ERE_PART_NPINT_BASE10OR16" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NPINT_BASE10OR16 should equal '([+-]?0|-[123456789][0123456789]*|[+-]?0[Xx]0|-0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_npint_part_ere 'x-0xABCy'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_npint_part_ere 'x+y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NPINT_BASE10OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NZUFIXED'
    is_nzufixed_ere() {
      for nzufixed_arg in "${@}"; do
        printf '%s\n' "$nzufixed_arg" | grep -E "$SX_NUM_ERE_FULL_NZUFIXED" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NZUFIXED should equal '^([123456789][0123456789]*([.][0123456789]+)?|0[.][0123456789]*[123456789][0123456789]*)$'
    End

    It 'POSIX ERE として有効な非ゼロの符号なし固定小数点に一致すること'
      When call is_nzufixed_ere '1' '123' '10' '1.5' '1.0' '123.456' '0.1' '0.0001' '10.00'
      The status should be success
    End

    It 'POSIX ERE としてゼロ値や不正表現に一致しないこと'
      When call is_nzufixed_ere '0' '0.0' '0.00' '0.000' '0.' '00' '01' '00.1' '1.' '.1' '+1' '-1' '+0' '-0' '1e3' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NZUFIXED
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NZUFIXED'
    is_nzufixed_part_ere() {
      for nzufixed_arg in "${@}"; do
        printf '%s\n' "$nzufixed_arg" | grep -E "$SX_NUM_ERE_PART_NZUFIXED" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NZUFIXED should equal '([123456789][0123456789]*([.][0123456789]+)?|0[.][0123456789]*[123456789][0123456789]*)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nzufixed_part_ere 'x1.5y' 'x0.10y' 'x12y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nzufixed_part_ere 'x0y' 'x0.0y' 'x+y'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NZUFIXED
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_UFIXED'
    is_ufixed_ere() {
      for ufixed_arg in "${@}"; do
        printf '%s\n' "$ufixed_arg" | grep -E "$SX_NUM_ERE_FULL_UFIXED" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_UFIXED should equal '^((0|[123456789][0123456789]*)([.][0123456789]+)?)$'
    End

    It 'POSIX ERE として有効な符号なし固定小数点に一致すること'
      When call is_ufixed_ere '0' '0.0' '0.00' '0.000' '0.1' '0.0001' '1' '123' '10' '1.5' '1.0' '123.456' '10.00'
      The status should be success
    End

    It 'POSIX ERE として先頭ゼロや省略形・符号・指数表記に一致しないこと'
      When call is_ufixed_ere '00' '01' '00.1' '0.' '1.' '.1' '+0' '-0' '+1' '-1' '1e3' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_UFIXED
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_UFIXED'
    is_ufixed_part_ere() {
      for ufixed_arg in "${@}"; do
        printf '%s\n' "$ufixed_arg" | grep -E "$SX_NUM_ERE_PART_UFIXED" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_UFIXED should equal '((0|[123456789][0123456789]*)([.][0123456789]+)?)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_ufixed_part_ere 'x0y' 'x0.10y' 'x1.5y' 'x12y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_ufixed_part_ere 'x+y' 'x-y' 'x.y' 'x' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_UFIXED
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_PFIXED'
    is_pfixed_ere() {
      for pfixed_arg in "${@}"; do
        printf '%s\n' "$pfixed_arg" | grep -E "$SX_NUM_ERE_FULL_PFIXED" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_PFIXED should equal '^([+]?([123456789][0123456789]*([.][0123456789]+)?|0[.][0123456789]*[123456789][0123456789]*))$'
    End

    It 'POSIX ERE として有効な正の固定小数点に一致すること'
      When call is_pfixed_ere '1' '+1' '123' '0.1' '+0.1' '+0.0001' '1.0' '123.456' '+10.00'
      The status should be success
    End

    It 'POSIX ERE としてゼロ・負の値・不正表現に一致しないこと'
      When call is_pfixed_ere '0' '+0' '-0' '0.0' '+0.00' '-0.000' '-0.1' '-1' '-1.0' '1.' '.1' '01' '00.1' '+01' '1.2.3' '1e3' '' '+' '-' 'abc'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_PFIXED
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_PFIXED'
    is_pfixed_part_ere() {
      for pfixed_arg in "${@}"; do
        printf '%s\n' "$pfixed_arg" | grep -E "$SX_NUM_ERE_PART_PFIXED" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_PFIXED should equal '([+]?([123456789][0123456789]*([.][0123456789]+)?|0[.][0123456789]*[123456789][0123456789]*))'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_pfixed_part_ere 'x1.5y' 'x+0.10y' 'x0.1y' 'x12y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_pfixed_part_ere 'x+y' 'x-y' 'x.y' 'x' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_PFIXED
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NFIXED'
    is_nfixed_ere() {
      for nfixed_arg in "${@}"; do
        printf '%s\n' "$nfixed_arg" | grep -E "$SX_NUM_ERE_FULL_NFIXED" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NFIXED should equal '^(-([123456789][0123456789]*([.][0123456789]+)?|0[.][0123456789]*[123456789][0123456789]*))$'
    End

    It 'POSIX ERE として有効な負の固定小数点に一致すること'
      When call is_nfixed_ere '-1' '-123' '-0.1' '-0.0001' '-1.0' '-123.456' '-10.00'
      The status should be success
    End

    It 'POSIX ERE としてゼロ・正の値・不正表現に一致しないこと'
      When call is_nfixed_ere '0' '+0' '-0' '0.0' '+0.00' '-0.000' '0.1' '1' '+1' '+1.0' '-1.' '-.1' '-01' '-00.1' '--1' '-+1' '-1.2.3' '-1e3' '' '-' 'abc'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NFIXED
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NFIXED'
    is_nfixed_part_ere() {
      for nfixed_arg in "${@}"; do
        printf '%s\n' "$nfixed_arg" | grep -E "$SX_NUM_ERE_PART_NFIXED" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NFIXED should equal '(-([123456789][0123456789]*([.][0123456789]+)?|0[.][0123456789]*[123456789][0123456789]*))'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nfixed_part_ere 'x-1.5y' 'x-0.10y' 'x-0.1y' 'x-12y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nfixed_part_ere 'x+y' 'x-y' 'x1y' 'x+1y' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NFIXED
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NZFIXED'
    is_nzfixed_ere() {
      for nzfixed_arg in "${@}"; do
        printf '%s\n' "$nzfixed_arg" | grep -E "$SX_NUM_ERE_FULL_NZFIXED" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NZFIXED should equal '^([+-]?([123456789][0123456789]*([.][0123456789]+)?|0[.][0123456789]*[123456789][0123456789]*))$'
    End

    It 'POSIX ERE として有効な非ゼロの符号付き固定小数点に一致すること'
      When call is_nzfixed_ere '0.0001' '0.1' '1' '+2.5' '1.0' '-0.0001' '-0.1' '-1' '-1.0' '+0.1' '+1'
      The status should be success
    End

    It 'POSIX ERE としてゼロや不正表現に一致しないこと'
      When call is_nzfixed_ere '0' '+0' '-0' '0.0' '+0.00' '-0.000' '0.000' '1.' '.1' '01' '00.1' '+01' '-01' '+-1' '++1' '--1' '1.2.3' '1e3' '' '+' '-' 'abc'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NZFIXED
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NZFIXED'
    is_nzfixed_part_ere() {
      for nzfixed_arg in "${@}"; do
        printf '%s\n' "$nzfixed_arg" | grep -E "$SX_NUM_ERE_PART_NZFIXED" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NZFIXED should equal '([+-]?([123456789][0123456789]*([.][0123456789]+)?|0[.][0123456789]*[123456789][0123456789]*))'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nzfixed_part_ere 'x1.5y' 'x-0.10y' 'x+0.1y' 'x12y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nzfixed_part_ere 'x+y' 'x-y' 'x.y' 'x' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NZFIXED
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_FIXED'
    is_fixed_ere() {
      for fixed_arg in "${@}"; do
        printf '%s\n' "$fixed_arg" | grep -E "$SX_NUM_ERE_FULL_FIXED" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_FIXED should equal '^([+-]?((0|[123456789][0123456789]*)([.][0123456789]+)?))$'
    End

    It 'POSIX ERE として有効な符号付き固定小数点に一致すること'
      When call is_fixed_ere '0' '+0' '-0' '0.0' '+0.00' '-0.000' '123' '+456' '-789' '0.5' '-12.34000' '1.00000000000'
      The status should be success
    End

    It 'POSIX ERE として省略形や不正表現に一致しないこと'
      When call is_fixed_ere '1.' '.1' '01' '00.1' '+01' '-01' '0x1' '1e3' '1.2.3' '' '+' '-' '+-1' 'abc'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_FIXED
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_FIXED'
    is_fixed_part_ere() {
      for fixed_arg in "${@}"; do
        printf '%s\n' "$fixed_arg" | grep -E "$SX_NUM_ERE_PART_FIXED" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_FIXED should equal '([+-]?((0|[123456789][0123456789]*)([.][0123456789]+)?))'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_fixed_part_ere 'x0y' 'x-0.10y' 'x+1.5y' 'x12y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_fixed_part_ere 'x+y' 'x-y' 'x.y' 'x' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_FIXED
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NNFIXED'
    is_nnfixed_ere() {
      for nnfixed_arg in "${@}"; do
        printf '%s\n' "$nnfixed_arg" | grep -E "$SX_NUM_ERE_FULL_NNFIXED" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NNFIXED should equal '^([+-]?0([.]0+)?|[+]?([123456789][0123456789]*([.][0123456789]+)?|0[.][0123456789]*[123456789][0123456789]*))$'
    End

    It 'POSIX ERE として有効な非負の固定小数点に一致すること'
      When call is_nnfixed_ere '0' '+0' '-0' '0.0' '+0.00' '-0.000' '0.1' '+0.1' '1' '+2.5' '1.0' '0.0001'
      The status should be success
    End

    It 'POSIX ERE として負の値や不正表現に一致しないこと'
      When call is_nnfixed_ere '-0.1' '-0.10' '-0.0001' '-1' '-1.0' '-2.5' '1.' '.1' '01' '00.1' '1.2.3' '1e3' '' '+' '-' 'abc'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NNFIXED
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NNFIXED'
    is_nnfixed_part_ere() {
      for nnfixed_arg in "${@}"; do
        printf '%s\n' "$nnfixed_arg" | grep -E "$SX_NUM_ERE_PART_NNFIXED" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NNFIXED should equal '([+-]?0([.]0+)?|[+]?([123456789][0123456789]*([.][0123456789]+)?|0[.][0123456789]*[123456789][0123456789]*))'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nnfixed_part_ere 'x0y' 'x-0.00y' 'x+0.1y' 'x0.10y' 'x1.5y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nnfixed_part_ere 'x+y' 'x-y' 'x.y' 'x' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NNFIXED
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NPFIXED'
    is_npfixed_ere() {
      for npfixed_arg in "${@}"; do
        printf '%s\n' "$npfixed_arg" | grep -E "$SX_NUM_ERE_FULL_NPFIXED" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NPFIXED should equal '^([+-]?0([.]0+)?|-([123456789][0123456789]*([.][0123456789]+)?|0[.][0123456789]*[123456789][0123456789]*))$'
    End

    It 'POSIX ERE として有効な非正の固定小数点に一致すること'
      When call is_npfixed_ere '0' '+0' '-0' '0.0' '+0.00' '-0.000' '-0.0001' '-0.1' '-0.10' '-1' '-2.5' '-1.0'
      The status should be success
    End

    It 'POSIX ERE として正の値や不正表現に一致しないこと'
      When call is_npfixed_ere '0.1' '+0.1' '0.0001' '1' '+1' '+2.5' '1.0' '1.' '.1' '01' '00.1' '1.2.3' '1e3' '' '+' '-' 'abc'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NPFIXED
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NPFIXED'
    is_npfixed_part_ere() {
      for npfixed_arg in "${@}"; do
        printf '%s\n' "$npfixed_arg" | grep -E "$SX_NUM_ERE_PART_NPFIXED" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NPFIXED should equal '([+-]?0([.]0+)?|-([123456789][0123456789]*([.][0123456789]+)?|0[.][0123456789]*[123456789][0123456789]*))'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_npfixed_part_ere 'x-1.5y' 'x-0.10y' 'x0y' 'x-0y' 'x+0y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_npfixed_part_ere 'x+y' 'x-y' 'x.y' 'x' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NPFIXED
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_ZUFIXED'
    is_zufixed_ere() {
      for zufixed_arg in "${@}"; do
        printf '%s\n' "${zufixed_arg}" | grep -E "$SX_NUM_ERE_FULL_ZUFIXED" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_ZUFIXED should equal '^(0([.]0+)?)$'
    End

    It 'POSIX ERE として有効なZUFIXED表記に一致すること'
      When call is_zufixed_ere '0' '0.0' '0.00' '0.000'
      The status should be success
    End

    It 'POSIX ERE として不正表現に一致しないこと'
      When call is_zufixed_ere '00' '00.0' '+0' '-0' '+0.0' '-0.0' '0.' '.0' '0.1' '0..0' '' '1' 'abc'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_ZUFIXED
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_ZFIXED'
    is_zfixed_ere() {
      for zfixed_arg in "${@}"; do
        printf '%s\n' "${zfixed_arg}" | grep -E "$SX_NUM_ERE_FULL_ZFIXED" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_ZFIXED should equal '^([+-]?0([.]0+)?)$'
    End

    It 'POSIX ERE として有効なZFIXED表記に一致すること'
      When call is_zfixed_ere '0' '+0' '-0' '0.0' '+0.00' '-0.000'
      The status should be success
    End

    It 'POSIX ERE として不正表現に一致しないこと'
      When call is_zfixed_ere '00' '00.0' '++0' '--0' '+-0' '-+0' '0+0' '0-0' '0.' '+0.' '-0.' '.0' '+.0' '0.1' '+0.1' '-0.1' '0..0' '1' '' '+' '-'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_ZFIXED
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_ZUFIXED'
    is_zufixed_part_ere() {
      for zufixed_arg in "${@}"; do
        printf '%s\n' "${zufixed_arg}" | grep -E "$SX_NUM_ERE_PART_ZUFIXED" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_ZUFIXED should equal '(0([.]0+)?)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_zufixed_part_ere 'x0y' 'x0.0y' 'x0.00y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_zufixed_part_ere 'x1y' 'xy' 'x.y' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_ZUFIXED
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_ZFIXED'
    is_zfixed_part_ere() {
      for zfixed_arg in "${@}"; do
        printf '%s\n' "${zfixed_arg}" | grep -E "$SX_NUM_ERE_PART_ZFIXED" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_ZFIXED should equal '([+-]?0([.]0+)?)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_zfixed_part_ere 'x0y' 'x+0y' 'x-0y' 'x+0.00y' 'x-0.0y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_zfixed_part_ere 'x1y' 'x.y' 'x++y' 'xy' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_ZFIXED
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NZUFLOAT'
    is_nzufloat_ere() {
      for nzufloat_arg in "${@}"; do
        printf '%s\n' "$nzufloat_arg" | grep -E "$SX_NUM_ERE_FULL_NZUFLOAT" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NZUFLOAT should equal '^(([123456789][0123456789]*([.][0123456789]+)?|0[.][0123456789]*[123456789][0123456789]*)([Ee]([+-]?0|[+-]?[123456789][0123456789]*))?)$'
    End

    It 'POSIX ERE として有効な非ゼロの符号なし浮動小数点に一致すること'
      When call is_nzufloat_ere '1' '1.5' '1e3' '0.5' '1.2e-3' '1E+5' '1e0' '0.1e2'
      The status should be success
    End

    It 'POSIX ERE としてゼロや不正表現に一致しないこと'
      When call is_nzufloat_ere '0' '0.0' '0e1' '0.0e1' '01e3' '1e03' '1e+03' '1e00' '1.' '.1' '1e' 'e3' '1e+' '1e3.2' '+1e3' '-1e3' '00.1e2' '' 'abc'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NZUFLOAT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NZUFLOAT'
    is_nzufloat_part_ere() {
      for nzufloat_arg in "${@}"; do
        printf '%s\n' "$nzufloat_arg" | grep -E "$SX_NUM_ERE_PART_NZUFLOAT" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NZUFLOAT should equal '(([123456789][0123456789]*([.][0123456789]+)?|0[.][0123456789]*[123456789][0123456789]*)([Ee]([+-]?0|[+-]?[123456789][0123456789]*))?)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nzufloat_part_ere 'x1e3y' 'x0.5y' 'x1.2e-3y' 'x1E+5y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nzufloat_part_ere 'x0y' 'x0.0y' 'x0e1y' 'x1.y' 'x.1y' 'x' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NZUFLOAT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_UFLOAT'
    is_ufloat_ere() {
      for ufloat_arg in "${@}"; do
        printf '%s\n' "$ufloat_arg" | grep -E "$SX_NUM_ERE_FULL_UFLOAT" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_UFLOAT should equal '^(((0|[123456789][0123456789]*)([.][0123456789]+)?)([Ee]([+-]?0|[+-]?[123456789][0123456789]*))?)$'
    End

    It 'POSIX ERE として有効な符号なし浮動小数点に一致すること'
      When call is_ufloat_ere '0' '0.0' '1' '1.5' '0e0' '0.0e0' '0e-0' '1e3' '1.2e-3' '1E+5' '0.1E+2' '1e+0'
      The status should be success
    End

    It 'POSIX ERE として不正表現に一致しないこと'
      When call is_ufloat_ere '00' '01' '1.' '.1' '0.e1' '1.e2' '1e' 'e3' '1e+' '1e3.2' '1e03' '1e00' '0e01' '0.1E+02' '+1e3' '-1e3' '00e1' '' 'abc'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_UFLOAT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_UFLOAT'
    is_ufloat_part_ere() {
      for ufloat_arg in "${@}"; do
        printf '%s\n' "$ufloat_arg" | grep -E "$SX_NUM_ERE_PART_UFLOAT" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_UFLOAT should equal '(((0|[123456789][0123456789]*)([.][0123456789]+)?)([Ee]([+-]?0|[+-]?[123456789][0123456789]*))?)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_ufloat_part_ere 'x0y' 'x0.0y' 'x1e3y' 'x0e0y' 'x1.2e-3y' 'x1E+5y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_ufloat_part_ere 'x+y' 'x-y' 'x.y' 'xey' 'x' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_UFLOAT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_PFLOAT'
    is_pfloat_ere() {
      for pfloat_arg in "${@}"; do
        printf '%s\n' "$pfloat_arg" | grep -E "$SX_NUM_ERE_FULL_PFLOAT" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_PFLOAT should equal '^(([+]?([123456789][0123456789]*([.][0123456789]+)?|0[.][0123456789]*[123456789][0123456789]*))([Ee]([+-]?0|[+-]?[123456789][0123456789]*))?)$'
    End

    It 'POSIX ERE として有効な正の浮動小数点に一致すること'
      When call is_pfloat_ere '1' '+1' '123' '1.5' '+1.5' '1.0' '1e3' '+1e3' '1.2e-3' '1E+5' '1e+0' '0.1e2' '123.456E-7'
      The status should be success
    End

    It 'POSIX ERE としてゼロや負の値に一致しないこと'
      When call is_pfloat_ere '0' '+0' '-0' '0.0' '+0.0' '-0.0' '0e5' '+0e5' '-0e5' '-1' '-1.5' '-1e3'
      The status should be failure
    End

    It 'POSIX ERE として不正表現に一致しないこと'
      When call is_pfloat_ere '1e03' '1e00' '1E+03' '1e-03' '.5' '1.' '+1.' '1e' 'e3' '1e+' '1e3.2' '++1' '1+-2' 'abc' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_PFLOAT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_PFLOAT'
    is_pfloat_part_ere() {
      for pfloat_arg in "${@}"; do
        printf '%s\n' "$pfloat_arg" | grep -E "$SX_NUM_ERE_PART_PFLOAT" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_PFLOAT should equal '(([+]?([123456789][0123456789]*([.][0123456789]+)?|0[.][0123456789]*[123456789][0123456789]*))([Ee]([+-]?0|[+-]?[123456789][0123456789]*))?)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_pfloat_part_ere 'x1e3y' 'x+1.5y' 'x0.1E+2y' 'x1y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_pfloat_part_ere 'x0y' 'x+0y' 'x-0y' 'x+y' 'x-y' 'x.y' 'x.ey' 'x0e+y' 'x' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_PFLOAT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NFLOAT'
    is_nfloat_ere() {
      for nfloat_arg in "${@}"; do
        printf '%s\n' "$nfloat_arg" | grep -E "$SX_NUM_ERE_FULL_NFLOAT" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NFLOAT should equal '^((-([123456789][0123456789]*([.][0123456789]+)?|0[.][0123456789]*[123456789][0123456789]*))([Ee]([+-]?0|[+-]?[123456789][0123456789]*))?)$'
    End

    It 'POSIX ERE として有効な負の浮動小数点に一致すること'
      When call is_nfloat_ere '-1' '-123' '-1.5' '-1.0' '-1e3' '-1.2e-3' '-1E+5' '-1e+5' '-1e-5' '-0.1e2'
      The status should be success
    End

    It 'POSIX ERE として正の値やゼロに一致しないこと'
      When call is_nfloat_ere '1' '+1' '1.5' '0' '-0' '+0' '0.0' '-0.0' '0e5' '-0e5'
      The status should be failure
    End

    It 'POSIX ERE として不正表現に一致しないこと'
      When call is_nfloat_ere '-01' '-1e03' '-1e00' '-1E+03' '-1e-03' '-.' '-.5' '-1.' '-1e' '-e3' '-1e+' '-1e3.2' '-+1' '--1' '-1-2' 'abc' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NFLOAT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NFLOAT'
    is_nfloat_part_ere() {
      for nfloat_arg in "${@}"; do
        printf '%s\n' "$nfloat_arg" | grep -E "$SX_NUM_ERE_PART_NFLOAT" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NFLOAT should equal '((-([123456789][0123456789]*([.][0123456789]+)?|0[.][0123456789]*[123456789][0123456789]*))([Ee]([+-]?0|[+-]?[123456789][0123456789]*))?)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nfloat_part_ere 'x-1e3y' 'x-1.5y' 'x-0.1E+2y' 'x-1y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nfloat_part_ere 'x1e3y' 'x+1y' 'x-0y' 'x-0.0y' 'x-01y' 'x-0e5y' 'x-+1y' 'x+y' 'x-y' 'x' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NFLOAT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NZFLOAT'
    is_nzfloat_ere() {
      for nzfloat_arg in "${@}"; do
        printf '%s\n' "$nzfloat_arg" | grep -E "$SX_NUM_ERE_FULL_NZFLOAT" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NZFLOAT should equal '^(([+-]?([123456789][0123456789]*([.][0123456789]+)?|0[.][0123456789]*[123456789][0123456789]*))([Ee]([+-]?0|[+-]?[123456789][0123456789]*))?)$'
    End

    It 'POSIX ERE として有効な符号付き非ゼロ浮動小数点に一致すること'
      When call is_nzfloat_ere '1' '+1' '-1' '1.5' '+1.5' '-1.5' '1e3' '+1e3' '-1e3' '1.2e-3' '-1E+5' '0.1e2' '-0.1e+2'
      The status should be success
    End

    It 'POSIX ERE としてゼロ表記に一致しないこと'
      When call is_nzfloat_ere '0' '+0' '-0' '0.0' '+0.0' '-0.0' '0e5' '+0e5' '-0e5' '0.0e3'
      The status should be failure
    End

    It 'POSIX ERE として不正表現に一致しないこと'
      When call is_nzfloat_ere '01' '+01' '-01' '1e03' '-1e03' '1e00' '1.' '.1' '1e' 'e3' '1e+' '1e3.2' '+-1' '++1' '--1' 'abc' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NZFLOAT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NZFLOAT'
    is_nzfloat_part_ere() {
      for nzfloat_arg in "${@}"; do
        printf '%s\n' "$nzfloat_arg" | grep -E "$SX_NUM_ERE_PART_NZFLOAT" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NZFLOAT should equal '(([+-]?([123456789][0123456789]*([.][0123456789]+)?|0[.][0123456789]*[123456789][0123456789]*))([Ee]([+-]?0|[+-]?[123456789][0123456789]*))?)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nzfloat_part_ere 'x1e3y' 'x-1.5y' 'x+0.1E+2y' 'x1y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nzfloat_part_ere 'x0y' 'x+0y' 'x-0y' 'x+y' 'x-y' 'x.y' 'x0.0e5y' 'x' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NZFLOAT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NNFLOAT'
    is_nnfloat_ere() {
      for nnfloat_arg in "${@}"; do
        printf '%s\n' "$nnfloat_arg" | grep -E "$SX_NUM_ERE_FULL_NNFLOAT" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NNFLOAT should equal '^(([+-]?0([.]0+)?|[+]?([123456789][0123456789]*([.][0123456789]+)?|0[.][0123456789]*[123456789][0123456789]*))([Ee]([+-]?0|[+-]?[123456789][0123456789]*))?)$'
    End

    It 'POSIX ERE として有効な非負の浮動小数点に一致すること'
      When call is_nnfloat_ere '0' '+0' '-0' '0.0' '+0.0' '-0.0' '0e5' '+0e5' '-0e5' '1' '+1' '1.5' '1e3' '+1e3' '1.2e-3' '1E+5' '0.1e2' '1e+0'
      The status should be success
    End

    It 'POSIX ERE として負の値に一致しないこと'
      When call is_nnfloat_ere '-1' '-1.5' '-1e3' '-0.1e2'
      The status should be failure
    End

    It 'POSIX ERE として不正表現に一致しないこと'
      When call is_nnfloat_ere '01' '00' '01e3' '1.' '.1' '0.e1' '1e' 'e3' '1e+' '1e03' '1e00' '0e01' '1e3.2' '++1' '+-1' '--1' 'abc' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NNFLOAT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NNFLOAT'
    is_nnfloat_part_ere() {
      for nnfloat_arg in "${@}"; do
        printf '%s\n' "$nnfloat_arg" | grep -E "$SX_NUM_ERE_PART_NNFLOAT" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NNFLOAT should equal '(([+-]?0([.]0+)?|[+]?([123456789][0123456789]*([.][0123456789]+)?|0[.][0123456789]*[123456789][0123456789]*))([Ee]([+-]?0|[+-]?[123456789][0123456789]*))?)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nnfloat_part_ere 'a0z' 'a+0z' 'a-0.0z' 'a0e5z' 'a1e3z' 'a+1.5z'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nnfloat_part_ere 'x+y' 'x-y' 'x.y' 'xey' 'x' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NNFLOAT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NPFLOAT'
    is_npfloat_ere() {
      for npfloat_arg in "${@}"; do
        printf '%s\n' "$npfloat_arg" | grep -E "$SX_NUM_ERE_FULL_NPFLOAT" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NPFLOAT should equal '^(([+-]?0([.]0+)?|-([123456789][0123456789]*([.][0123456789]+)?|0[.][0123456789]*[123456789][0123456789]*))([Ee]([+-]?0|[+-]?[123456789][0123456789]*))?)$'
    End

    It 'POSIX ERE として有効な非正の浮動小数点に一致すること'
      When call is_npfloat_ere '0' '+0' '-0' '0.0' '+0.0' '-0.0' '0e5' '+0e5' '-0e5' '-1' '-1.5' '-1e3' '-123.456E-7'
      The status should be success
    End

    It 'POSIX ERE として正の値に一致しないこと'
      When call is_npfloat_ere '1' '+1' '1.5' '1e3' '0.1e2'
      The status should be failure
    End

    It 'POSIX ERE として不正表現に一致しないこと'
      When call is_npfloat_ere '01' '00' '-01' '+01' '1.' '.1' '0.e1' '1e' 'e3' '1e+' '1e03' '1e00' '0e01' '-1e03' '1e3.2' '++1' '+-1' '--1' 'abc' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NPFLOAT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NPFLOAT'
    is_npfloat_part_ere() {
      for npfloat_arg in "${@}"; do
        printf '%s\n' "$npfloat_arg" | grep -E "$SX_NUM_ERE_PART_NPFLOAT" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NPFLOAT should equal '(([+-]?0([.]0+)?|-([123456789][0123456789]*([.][0123456789]+)?|0[.][0123456789]*[123456789][0123456789]*))([Ee]([+-]?0|[+-]?[123456789][0123456789]*))?)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_npfloat_part_ere 'a0z' 'a-0z' 'a-0.0z' 'a-1e3z' 'a-1.5z' 'a+0e5z'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_npfloat_part_ere 'x+y' 'x-y' 'x.y' 'xey' 'x' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NPFLOAT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_ZUFLOAT'
    is_zufloat_ere() {
      for zufloat_arg in "${@}"; do
        printf '%s\n' "${zufloat_arg}" | grep -E "$SX_NUM_ERE_FULL_ZUFLOAT" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_ZUFLOAT should equal '^(0([.]0+)?([Ee]([+-]?0|[+-]?[123456789][0123456789]*))?)$'
    End

    It 'POSIX ERE として有効なZUFLOAT表記に一致すること'
      When call is_zufloat_ere '0' '0.0' '0e0' '0E0' '0e+0' '0e-0' '0.0e0' '0.00E-0' '0e1' '0E-10'
      The status should be success
    End

    It 'POSIX ERE として不正表現に一致しないこと'
      When call is_zufloat_ere '00' '0.' '.0' '+0' '-0' '0e' '0e+' '0e00' '0e+00' '0.1' '0e1.0' '0x0e0' 'e0' '' '1e0'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_ZUFLOAT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_ZFLOAT'
    is_zfloat_ere() {
      for zfloat_arg in "${@}"; do
        printf '%s\n' "${zfloat_arg}" | grep -E "$SX_NUM_ERE_FULL_ZFLOAT" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_ZFLOAT should equal '^([+-]?0([.]0+)?([Ee]([+-]?0|[+-]?[123456789][0123456789]*))?)$'
    End

    It 'POSIX ERE として有効なZFLOAT表記に一致すること'
      When call is_zfloat_ere '0' '+0' '-0' '0.0' '+0.0' '-0.00' '0e0' '+0e0' '-0E0' '+0.0e+0' '-0.00E-10' '0e1'
      The status should be success
    End

    It 'POSIX ERE として不正表現に一致しないこと'
      When call is_zfloat_ere '00' '++0' '--0' '+-0' '-+0' '0+0' '0-0' '0.' '.0' '0e' '0e+' '0e00' '0.1' '-0.1' '1e0' '' '+' '-'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_ZFLOAT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_ZUFLOAT'
    is_zufloat_part_ere() {
      for zufloat_arg in "${@}"; do
        printf '%s\n' "${zufloat_arg}" | grep -E "$SX_NUM_ERE_PART_ZUFLOAT" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_ZUFLOAT should equal '(0([.]0+)?([Ee]([+-]?0|[+-]?[123456789][0123456789]*))?)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_zufloat_part_ere 'x0e0y' 'x0.0e-0y' 'x0y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_zufloat_part_ere 'x1y' 'xy' 'x.y' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_ZUFLOAT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_ZFLOAT'
    is_zfloat_part_ere() {
      for zfloat_arg in "${@}"; do
        printf '%s\n' "${zfloat_arg}" | grep -E "$SX_NUM_ERE_PART_ZFLOAT" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_ZFLOAT should equal '([+-]?0([.]0+)?([Ee]([+-]?0|[+-]?[123456789][0123456789]*))?)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_zfloat_part_ere 'x0e0y' 'x+0.0e-0y' 'x-0E0y' 'x+0y'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_zfloat_part_ere 'x1y' 'x+y' 'x-y' 'x.y' 'xy' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_ZFLOAT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_FLOAT'
    is_float_ere() {
      for float_arg in "${@}"; do
        printf '%s\n' "$float_arg" | grep -E "$SX_NUM_ERE_FULL_FLOAT" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_FLOAT should equal '^(([+-]?((0|[123456789][0123456789]*)([.][0123456789]+)?))([Ee]([+-]?0|[+-]?[123456789][0123456789]*))?)$'
    End

    It 'POSIX ERE として有効な符号付き浮動小数点に一致すること'
      When call is_float_ere '0' '+0' '-0' '0.0' '+0.0' '-0.0' '0e5' '+0e5' '-0e5' '1' '+1' '-1' '1.5' '-1.5' '1e3' '-1e3' '1.2e-3' '-1E+5' '0.1e2' '1e+0'
      The status should be success
    End

    It 'POSIX ERE として不正表現に一致しないこと'
      When call is_float_ere '00' '01' '+01' '-01' '1.' '.1' '0.e1' '1.e2' '1e' 'e3' '1e+' '1e03' '1e00' '0e01' '1e3.2' '++1' '+-1' '--1' 'abc' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_FLOAT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_FLOAT'
    is_float_part_ere() {
      for float_arg in "${@}"; do
        printf '%s\n' "$float_arg" | grep -E "$SX_NUM_ERE_PART_FLOAT" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_FLOAT should equal '(([+-]?((0|[123456789][0123456789]*)([.][0123456789]+)?))([Ee]([+-]?0|[+-]?[123456789][0123456789]*))?)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_float_part_ere 'a0z' 'a-0z' 'a-1e3z' 'a+1.5z' 'a1e3z' 'a-0.0e5z'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_float_part_ere 'x+y' 'x-y' 'x.y' 'xey' 'x' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_FLOAT
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NZUINT8'
    is_nzuint8_ere() {
      for nzuint8_arg in "${@}"; do
        printf '%s\n' "$nzuint8_arg" | grep -E "$SX_NUM_ERE_FULL_NZUINT8" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NZUINT8 should equal '^(0[1234567][01234567]?|0[123][01234567]{2}|[123456789][0123456789]?|1[0123456789]{2}|2([01234][0123456789]|5[012345])|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]?)$'
    End

    It 'POSIX ERE として有効な8ビット非ゼロ符号なし整数に一致すること'
      When call is_nzuint8_ere '1' '9' '99' '100' '199' '249' '250' '255' '01' '07' '077' '0100' '0377' '0x1' '0xF' '0x10' '0xFF' '0XAb'
      The status should be success
    End

    It 'POSIX ERE としてゼロ・範囲外・不正表現に一致しないこと'
      When call is_nzuint8_ere '0' '00' '000' '007' '08' '256' '400' '0x0' '0x00' '0x01' '0x100' '1000' '-1' '+1' 'a' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NZUINT8
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NZUINT8'
    is_nzuint8_part_ere() {
      for nzuint8_arg in "${@}"; do
        printf '%s\n' "$nzuint8_arg" | grep -E "$SX_NUM_ERE_PART_NZUINT8" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NZUINT8 should equal '(0[1234567][01234567]?|0[123][01234567]{2}|[123456789][0123456789]?|1[0123456789]{2}|2([01234][0123456789]|5[012345])|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]?)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nzuint8_part_ere 'a1z' 'a255z' 'a01z' 'a0xFFz'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nzuint8_part_ere 'a0z' '000' 'a0x0z' 'x' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NZUINT8
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NZUINT8_BASE8'
    is_nzuint8_base8_ere() {
      for nzuint8_arg in "${@}"; do
        printf '%s\n' "$nzuint8_arg" | grep -E "$SX_NUM_ERE_FULL_NZUINT8_BASE8" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NZUINT8_BASE8 should equal '^(0[1234567][01234567]?|0[123][01234567]{2})$'
    End

    It 'POSIX ERE として有効な8ビット非ゼロ8進数に一致すること'
      When call is_nzuint8_base8_ere '01' '07' '010' '077' '0100' '0377'
      The status should be success
    End

    It 'POSIX ERE としてゼロ・範囲外・不正表現に一致しないこと'
      When call is_nzuint8_base8_ere '0' '00' '000' '007' '08' '0400' '0777' '0378' '1' '7' '+01' '-01' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NZUINT8_BASE8
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NZUINT8_BASE8'
    is_nzuint8_base8_part_ere() {
      for nzuint8_arg in "${@}"; do
        printf '%s\n' "$nzuint8_arg" | grep -E "$SX_NUM_ERE_PART_NZUINT8_BASE8" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NZUINT8_BASE8 should equal '(0[1234567][01234567]?|0[123][01234567]{2})'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nzuint8_base8_part_ere 'a01z' 'a0377z' 'a0100z'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nzuint8_base8_part_ere 'a0z' 'a008z' 'a8z' 'a0x1z' 'x' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NZUINT8_BASE8
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NZUINT8_BASE10'
    is_nzuint8_base10_ere() {
      for nzuint8_arg in "${@}"; do
        printf '%s\n' "$nzuint8_arg" | grep -E "$SX_NUM_ERE_FULL_NZUINT8_BASE10" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NZUINT8_BASE10 should equal '^([123456789][0123456789]?|1[0123456789]{2}|2([01234][0123456789]|5[012345]))$'
    End

    It 'POSIX ERE として有効な8ビット非ゼロ10進数に一致すること'
      When call is_nzuint8_base10_ere '1' '9' '10' '99' '100' '199' '200' '249' '250' '255'
      The status should be success
    End

    It 'POSIX ERE としてゼロ・範囲外・不正表現に一致しないこと'
      When call is_nzuint8_base10_ere '0' '00' '01' '010' '256' '300' '999' '099' '-1' '+1' '1.0' '0x1' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NZUINT8_BASE10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NZUINT8_BASE10'
    is_nzuint8_base10_part_ere() {
      for nzuint8_arg in "${@}"; do
        printf '%s\n' "$nzuint8_arg" | grep -E "$SX_NUM_ERE_PART_NZUINT8_BASE10" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NZUINT8_BASE10 should equal '([123456789][0123456789]?|1[0123456789]{2}|2([01234][0123456789]|5[012345]))'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nzuint8_base10_part_ere 'a1z' 'a255z' 'a199z'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nzuint8_base10_part_ere 'a0z' '000' 'x' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NZUINT8_BASE10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NZUINT8_BASE16'
    is_nzuint8_base16_ere() {
      for nzuint8_arg in "${@}"; do
        printf '%s\n' "$nzuint8_arg" | grep -E "$SX_NUM_ERE_FULL_NZUINT8_BASE16" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NZUINT8_BASE16 should equal '^(0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]?)$'
    End

    It 'POSIX ERE として有効な8ビット非ゼロ16進数に一致すること'
      When call is_nzuint8_base16_ere '0x1' '0xF' '0x10' '0xFF' '0XfF' '0xAb'
      The status should be success
    End

    It 'POSIX ERE としてゼロ・範囲外・不正表現に一致しないこと'
      When call is_nzuint8_base16_ere '0x0' '0x00' '0x01' '0x100' '0x' 'x1' '1' '0X' '0x1g' '-0x1' '+0x1' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NZUINT8_BASE16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NZUINT8_BASE16'
    is_nzuint8_base16_part_ere() {
      for nzuint8_arg in "${@}"; do
        printf '%s\n' "$nzuint8_arg" | grep -E "$SX_NUM_ERE_PART_NZUINT8_BASE16" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NZUINT8_BASE16 should equal '(0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]?)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nzuint8_base16_part_ere 'a0x1z' 'a0xFFz' 'a0XfFz'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nzuint8_base16_part_ere 'a0x0z' 'a0x00z' 'a0x01z' 'a0xz' 'a1z' 'x' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NZUINT8_BASE16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NZUINT8_BASE8OR10'
    is_nzuint8_base8or10_ere() {
      for nzuint8_arg in "${@}"; do
        printf '%s\n' "$nzuint8_arg" | grep -E "$SX_NUM_ERE_FULL_NZUINT8_BASE8OR10" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NZUINT8_BASE8OR10 should equal '^(0[1234567][01234567]?|0[123][01234567]{2}|[123456789][0123456789]?|1[0123456789]{2}|2([01234][0123456789]|5[012345]))$'
    End

    It 'POSIX ERE として有効な8ビット非ゼロ8進数・10進数に一致すること'
      When call is_nzuint8_base8or10_ere '01' '0377' '1' '10' '255'
      The status should be success
    End

    It 'POSIX ERE としてゼロ・範囲外・不正表現に一致しないこと'
      When call is_nzuint8_base8or10_ere '0' '00' '08' '256' '400' '0x1' '-1' '+1' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NZUINT8_BASE8OR10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NZUINT8_BASE8OR10'
    is_nzuint8_base8or10_part_ere() {
      for nzuint8_arg in "${@}"; do
        printf '%s\n' "$nzuint8_arg" | grep -E "$SX_NUM_ERE_PART_NZUINT8_BASE8OR10" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NZUINT8_BASE8OR10 should equal '(0[1234567][01234567]?|0[123][01234567]{2}|[123456789][0123456789]?|1[0123456789]{2}|2([01234][0123456789]|5[012345]))'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nzuint8_base8or10_part_ere 'a01z' 'a0377z' 'a1z' 'a255z'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nzuint8_base8or10_part_ere 'a0z' '000' 'x' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NZUINT8_BASE8OR10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NZUINT8_BASE8OR16'
    is_nzuint8_base8or16_ere() {
      for nzuint8_arg in "${@}"; do
        printf '%s\n' "$nzuint8_arg" | grep -E "$SX_NUM_ERE_FULL_NZUINT8_BASE8OR16" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NZUINT8_BASE8OR16 should equal '^(0[1234567][01234567]?|0[123][01234567]{2}|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]?)$'
    End

    It 'POSIX ERE として有効な8ビット非ゼロ8進数・16進数に一致すること'
      When call is_nzuint8_base8or16_ere '01' '0377' '0x1' '0xFF' '0XAb'
      The status should be success
    End

    It 'POSIX ERE としてゼロ・範囲外・不正表現に一致しないこと'
      When call is_nzuint8_base8or16_ere '0' '00' '1' '255' '08' '0x0' '0x01' '0x100' '-01' '+0x1' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NZUINT8_BASE8OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NZUINT8_BASE8OR16'
    is_nzuint8_base8or16_part_ere() {
      for nzuint8_arg in "${@}"; do
        printf '%s\n' "$nzuint8_arg" | grep -E "$SX_NUM_ERE_PART_NZUINT8_BASE8OR16" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NZUINT8_BASE8OR16 should equal '(0[1234567][01234567]?|0[123][01234567]{2}|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]?)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nzuint8_base8or16_part_ere 'a01z' 'a0377z' 'a0x1z' 'a0xFFz'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nzuint8_base8or16_part_ere 'a0z' 'a255z' 'a0x0z' 'a08z' 'x' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NZUINT8_BASE8OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NZUINT8_BASE10OR16'
    is_nzuint8_base10or16_ere() {
      for nzuint8_arg in "${@}"; do
        printf '%s\n' "$nzuint8_arg" | grep -E "$SX_NUM_ERE_FULL_NZUINT8_BASE10OR16" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NZUINT8_BASE10OR16 should equal '^([123456789][0123456789]?|1[0123456789]{2}|2([01234][0123456789]|5[012345])|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]?)$'
    End

    It 'POSIX ERE として有効な8ビット非ゼロ10進数・16進数に一致すること'
      When call is_nzuint8_base10or16_ere '1' '255' '0x1' '0xFF' '0XAb'
      The status should be success
    End

    It 'POSIX ERE としてゼロ・範囲外・不正表現に一致しないこと'
      When call is_nzuint8_base10or16_ere '0' '00' '01' '0377' '256' '0x0' '0x01' '0x100' '-1' '+0x1' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NZUINT8_BASE10OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NZUINT8_BASE10OR16'
    is_nzuint8_base10or16_part_ere() {
      for nzuint8_arg in "${@}"; do
        printf '%s\n' "$nzuint8_arg" | grep -E "$SX_NUM_ERE_PART_NZUINT8_BASE10OR16" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NZUINT8_BASE10OR16 should equal '([123456789][0123456789]?|1[0123456789]{2}|2([01234][0123456789]|5[012345])|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]?)'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nzuint8_base10or16_part_ere 'a1z' 'a255z' 'a0x1z' 'a0xFFz'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nzuint8_base10or16_part_ere 'a0z' '000' 'a0x0z' 'x' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NZUINT8_BASE10OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NZUINT256'
    is_nzuint256_ere() {
      for nzuint256_arg in "${@}"; do
        printf '%s\n' "$nzuint256_arg" | grep -E "$SX_NUM_ERE_FULL_NZUINT256" >/dev/null || return 1
      done
    }

    It 'POSIX ERE として有効な256ビット非ゼロ符号なし整数に一致すること'
      When call is_nzuint256_ere '1' '9' '99' '255' '99999999999999999999999999999999999999999999999999999999999999999999999999999' '115792089237316195423570985008687907853269984665640564039457584007913129639935' '01' '07' '017777777777777777777777777777777777777777777777777777777777777777777777777777777777777' '0x1' '0xFF' '0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff'
      The status should be success
    End

    It 'POSIX ERE としてゼロ・範囲外・不正表現に一致しないこと'
      When call is_nzuint256_ere '0' '00' '000' '007' '08' '115792089237316195423570985008687907853269984665640564039457584007913129639936' '999999999999999999999999999999999999999999999999999999999999999999999999999999' '020000000000000000000000000000000000000000000000000000000000000000000000000000000000000' '0x0' '0x00' '0x01' '0x10000000000000000000000000000000000000000000000000000000000000000' '-1' '+1' 'a' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NZUINT256
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NZUINT256'
    is_nzuint256_part_ere() {
      for nzuint256_arg in "${@}"; do
        printf '%s\n' "$nzuint256_arg" | grep -E "$SX_NUM_ERE_PART_NZUINT256" >/dev/null || return 1
      done
    }

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nzuint256_part_ere 'a1z' 'a255z' 'a115792089237316195423570985008687907853269984665640564039457584007913129639935z' 'a01z' 'a0xFFz'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nzuint256_part_ere 'a0z' '000' 'a0x0z' 'x' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NZUINT256
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NZUINT256_BASE8'
    is_nzuint256_base8_ere() {
      for nzuint256_arg in "${@}"; do
        printf '%s\n' "$nzuint256_arg" | grep -E "$SX_NUM_ERE_FULL_NZUINT256_BASE8" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NZUINT256_BASE8 should equal '^(0([1234567][01234567]{0,84}|1[01234567]{85}))$'
    End

    It 'POSIX ERE として有効な256ビット非ゼロ8進数に一致すること'
      When call is_nzuint256_base8_ere '01' '07' '010' '077' '0100' '017777777777777777777777777777777777777777777777777777777777777777777777777777777777777'
      The status should be success
    End

    It 'POSIX ERE としてゼロ・範囲外・不正表現に一致しないこと'
      When call is_nzuint256_base8_ere '0' '00' '000' '007' '08' '1' '7' '020000000000000000000000000000000000000000000000000000000000000000000000000000000000000' '-01' '+01' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NZUINT256_BASE8
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NZUINT256_BASE8'
    is_nzuint256_base8_part_ere() {
      for nzuint256_arg in "${@}"; do
        printf '%s\n' "$nzuint256_arg" | grep -E "$SX_NUM_ERE_PART_NZUINT256_BASE8" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NZUINT256_BASE8 should equal '(0([1234567][01234567]{0,84}|1[01234567]{85}))'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nzuint256_base8_part_ere 'a01z' 'a0377z' 'a0100z'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nzuint256_base8_part_ere 'a0z' 'a008z' 'a8z' 'a0x1z' 'x' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NZUINT256_BASE8
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NZUINT256_BASE10'
    is_nzuint256_base10_ere() {
      for nzuint256_arg in "${@}"; do
        printf '%s\n' "$nzuint256_arg" | grep -E "$SX_NUM_ERE_FULL_NZUINT256_BASE10" >/dev/null || return 1
      done
    }

    It 'POSIX ERE として有効な256ビット非ゼロ10進数に一致すること'
      When call is_nzuint256_base10_ere '1' '9' '10' '99' '255' '99999999999999999999999999999999999999999999999999999999999999999999999999999' '115792089237316195423570985008687907853269984665640564039457584007913129639935' '100000000000000000000000000000000000000000000000000000000000000000000000000000'
      The status should be success
    End

    It 'POSIX ERE としてゼロ・範囲外・不正表現に一致しないこと'
      When call is_nzuint256_base10_ere '0' '00' '01' '115792089237316195423570985008687907853269984665640564039457584007913129639936' '999999999999999999999999999999999999999999999999999999999999999999999999999999' '-1' '+1' '0x1' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NZUINT256_BASE10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NZUINT256_BASE10'
    is_nzuint256_base10_part_ere() {
      for nzuint256_arg in "${@}"; do
        printf '%s\n' "$nzuint256_arg" | grep -E "$SX_NUM_ERE_PART_NZUINT256_BASE10" >/dev/null || return 1
      done
    }

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nzuint256_base10_part_ere 'a1z' 'a255z' 'a115792089237316195423570985008687907853269984665640564039457584007913129639935z'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nzuint256_base10_part_ere 'a0z' '000' 'x' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NZUINT256_BASE10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NZUINT256_BASE16'
    is_nzuint256_base16_ere() {
      for nzuint256_arg in "${@}"; do
        printf '%s\n' "$nzuint256_arg" | grep -E "$SX_NUM_ERE_FULL_NZUINT256_BASE16" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を全体一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_FULL_NZUINT256_BASE16 should equal '^(0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,63})$'
    End

    It 'POSIX ERE として有効な256ビット非ゼロ16進数に一致すること'
      When call is_nzuint256_base16_ere '0x1' '0xF' '0x10' '0xFF' '0XfF' '0xAb' '0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff'
      The status should be success
    End

    It 'POSIX ERE としてゼロ・範囲外・不正表現に一致しないこと'
      When call is_nzuint256_base16_ere '0x0' '0x00' '0x01' '0x100' '0x10000000000000000000000000000000000000000000000000000000000000000' '0x' 'x1' '1' '0X' '0x1g' '-0x1' '+0x1' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NZUINT256_BASE16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NZUINT256_BASE16'
    is_nzuint256_base16_part_ere() {
      for nzuint256_arg in "${@}"; do
        printf '%s\n' "$nzuint256_arg" | grep -E "$SX_NUM_ERE_PART_NZUINT256_BASE16" >/dev/null || return 1
      done
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_NUM_ERE_PART_NZUINT256_BASE16 should equal '(0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,63})'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nzuint256_base16_part_ere 'a0x1z' 'a0xFFz' 'a0XfFz'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nzuint256_base16_part_ere 'a0x0z' 'a0x00z' 'a0x01z' 'a0xz' 'a1z' 'x' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NZUINT256_BASE16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NZUINT256_BASE8OR10'
    is_nzuint256_base8or10_ere() {
      for nzuint256_arg in "${@}"; do
        printf '%s\n' "$nzuint256_arg" | grep -E "$SX_NUM_ERE_FULL_NZUINT256_BASE8OR10" >/dev/null || return 1
      done
    }

    It 'POSIX ERE として有効な256ビット非ゼロ8進数・10進数に一致すること'
      When call is_nzuint256_base8or10_ere '01' '07' '017777777777777777777777777777777777777777777777777777777777777777777777777777777777777' '1' '255' '115792089237316195423570985008687907853269984665640564039457584007913129639935'
      The status should be success
    End

    It 'POSIX ERE としてゼロ・範囲外・不正表現に一致しないこと'
      When call is_nzuint256_base8or10_ere '0' '00' '08' '020000000000000000000000000000000000000000000000000000000000000000000000000000000000000' '115792089237316195423570985008687907853269984665640564039457584007913129639936' '256' '0x1' '-1' '+1' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NZUINT256_BASE8OR10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NZUINT256_BASE8OR10'
    is_nzuint256_base8or10_part_ere() {
      for nzuint256_arg in "${@}"; do
        printf '%s\n' "$nzuint256_arg" | grep -E "$SX_NUM_ERE_PART_NZUINT256_BASE8OR10" >/dev/null || return 1
      done
    }

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nzuint256_base8or10_part_ere 'a01z' 'a0377z' 'a1z' 'a255z'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nzuint256_base8or10_part_ere 'a0z' '000' 'a08z' 'x' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NZUINT256_BASE8OR10
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NZUINT256_BASE8OR16'
    is_nzuint256_base8or16_ere() {
      for nzuint256_arg in "${@}"; do
        printf '%s\n' "$nzuint256_arg" | grep -E "$SX_NUM_ERE_FULL_NZUINT256_BASE8OR16" >/dev/null || return 1
      done
    }

    It 'POSIX ERE として有効な256ビット非ゼロ8進数・16進数に一致すること'
      When call is_nzuint256_base8or16_ere '01' '07' '017777777777777777777777777777777777777777777777777777777777777777777777777777777777777' '0x1' '0xFF' '0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff'
      The status should be success
    End

    It 'POSIX ERE としてゼロ・範囲外・不正表現に一致しないこと'
      When call is_nzuint256_base8or16_ere '0' '00' '1' '255' '020000000000000000000000000000000000000000000000000000000000000000000000000000000000000' '0x0' '0x01' '0x10000000000000000000000000000000000000000000000000000000000000000' '-01' '+0x1' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NZUINT256_BASE8OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NZUINT256_BASE8OR16'
    is_nzuint256_base8or16_part_ere() {
      for nzuint256_arg in "${@}"; do
        printf '%s\n' "$nzuint256_arg" | grep -E "$SX_NUM_ERE_PART_NZUINT256_BASE8OR16" >/dev/null || return 1
      done
    }

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nzuint256_base8or16_part_ere 'a01z' 'a0377z' 'a0x1z' 'a0xFFz'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nzuint256_base8or16_part_ere 'a0z' 'a255z' 'a0x0z' 'a08z' 'x' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NZUINT256_BASE8OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_FULL_NZUINT256_BASE10OR16'
    is_nzuint256_base10or16_ere() {
      for nzuint256_arg in "${@}"; do
        printf '%s\n' "$nzuint256_arg" | grep -E "$SX_NUM_ERE_FULL_NZUINT256_BASE10OR16" >/dev/null || return 1
      done
    }

    It 'POSIX ERE として有効な256ビット非ゼロ10進数・16進数に一致すること'
      When call is_nzuint256_base10or16_ere '1' '255' '115792089237316195423570985008687907853269984665640564039457584007913129639935' '0x1' '0xFF' '0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff'
      The status should be success
    End

    It 'POSIX ERE としてゼロ・範囲外・不正表現に一致しないこと'
      When call is_nzuint256_base10or16_ere '0' '00' '01' '115792089237316195423570985008687907853269984665640564039457584007913129639936' '0x0' '0x01' '0x10000000000000000000000000000000000000000000000000000000000000000' '-1' '+0x1' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_FULL_NZUINT256_BASE10OR16
      The status should be success
    End
  End

  Describe 'SX_NUM_ERE_PART_NZUINT256_BASE10OR16'
    is_nzuint256_base10or16_part_ere() {
      for nzuint256_arg in "${@}"; do
        printf '%s\n' "$nzuint256_arg" | grep -E "$SX_NUM_ERE_PART_NZUINT256_BASE10OR16" >/dev/null || return 1
      done
    }

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_nzuint256_base10or16_part_ere 'a1z' 'a255z' 'a0x1z' 'a0xFFz'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_nzuint256_base10or16_part_ere 'a0z' '000' 'a0x0z' 'x' ''
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_NUM_ERE_PART_NZUINT256_BASE10OR16
      The status should be success
    End
  End

  Describe 'NZUINT7/15/16/24/31/32/53/63/64/127/128/255 POSIX ERE 定数'
    check_const_def() {
      eval "const_ere=\${$1}"
      [ "$const_ere" = "$2" ] || return 1
      sx_var_is_ro "$1"
    }

    match_ere_list() {
      eval "const_ere=\${$1}"
      for const_arg in $2; do
        printf '%s\n' "$const_arg" | grep -E "$const_ere" >/dev/null || return 1
      done
    }

    reject_ere_list() {
      eval "const_ere=\${$1}"
      for const_arg in $2; do
        if printf '%s\n' "$const_arg" | grep -E "$const_ere" >/dev/null; then return 1; fi
      done
    }

    reject_ere_arg() {
      eval "const_ere=\${$1}"
      shift
      for const_arg in "$@"; do
        if printf '%s\n' "$const_arg" | grep -E "$const_ere" >/dev/null; then return 1; fi
      done
    }

    Describe '定義'
      Parameters
        SX_NUM_ERE_FULL_NZUINT16 '^(0([1234567][01234567]{0,4}|1[01234567]{5})|[123456789][0123456789]{0,3}|[12345][0123456789]{4}|6([01234][0123456789]{3}|5([01234][0123456789]{2}|5([012][0123456789]|3[012345])))|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,3})$'
        SX_NUM_ERE_FULL_NZUINT16_BASE8 '^(0([1234567][01234567]{0,4}|1[01234567]{5}))$'
        SX_NUM_ERE_FULL_NZUINT16_BASE10 '^([123456789][0123456789]{0,3}|[12345][0123456789]{4}|6([01234][0123456789]{3}|5([01234][0123456789]{2}|5([012][0123456789]|3[012345]))))$'
        SX_NUM_ERE_FULL_NZUINT16_BASE16 '^(0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,3})$'
        SX_NUM_ERE_FULL_NZUINT16_BASE8OR10 '^(0([1234567][01234567]{0,4}|1[01234567]{5})|[123456789][0123456789]{0,3}|[12345][0123456789]{4}|6([01234][0123456789]{3}|5([01234][0123456789]{2}|5([012][0123456789]|3[012345]))))$'
        SX_NUM_ERE_FULL_NZUINT16_BASE8OR16 '^(0([1234567][01234567]{0,4}|1[01234567]{5})|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,3})$'
        SX_NUM_ERE_FULL_NZUINT16_BASE10OR16 '^([123456789][0123456789]{0,3}|[12345][0123456789]{4}|6([01234][0123456789]{3}|5([01234][0123456789]{2}|5([012][0123456789]|3[012345])))|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,3})$'
        SX_NUM_ERE_PART_NZUINT16 '(0([1234567][01234567]{0,4}|1[01234567]{5})|[123456789][0123456789]{0,3}|[12345][0123456789]{4}|6([01234][0123456789]{3}|5([01234][0123456789]{2}|5([012][0123456789]|3[012345])))|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,3})'
        SX_NUM_ERE_PART_NZUINT16_BASE8 '(0([1234567][01234567]{0,4}|1[01234567]{5}))'
        SX_NUM_ERE_PART_NZUINT16_BASE10 '([123456789][0123456789]{0,3}|[12345][0123456789]{4}|6([01234][0123456789]{3}|5([01234][0123456789]{2}|5([012][0123456789]|3[012345]))))'
        SX_NUM_ERE_PART_NZUINT16_BASE16 '(0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,3})'
        SX_NUM_ERE_PART_NZUINT16_BASE8OR10 '(0([1234567][01234567]{0,4}|1[01234567]{5})|[123456789][0123456789]{0,3}|[12345][0123456789]{4}|6([01234][0123456789]{3}|5([01234][0123456789]{2}|5([012][0123456789]|3[012345]))))'
        SX_NUM_ERE_PART_NZUINT16_BASE8OR16 '(0([1234567][01234567]{0,4}|1[01234567]{5})|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,3})'
        SX_NUM_ERE_PART_NZUINT16_BASE10OR16 '([123456789][0123456789]{0,3}|[12345][0123456789]{4}|6([01234][0123456789]{3}|5([01234][0123456789]{2}|5([012][0123456789]|3[012345])))|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,3})'
        SX_NUM_ERE_FULL_NZUINT24 '^(0([1234567][01234567]{0,7})|[123456789][0123456789]{0,6}|1([012345][0123456789]{6}|6([0123456][0123456789]{5}|7([0123456][0123456789]{4}|7([0123456][0123456789]{3}|7([01][0123456789]{2}|2(0[0123456789]|1[012345]))))))|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,5})$'
        SX_NUM_ERE_FULL_NZUINT24_BASE8 '^(0([1234567][01234567]{0,7}))$'
        SX_NUM_ERE_FULL_NZUINT24_BASE10 '^([123456789][0123456789]{0,6}|1([012345][0123456789]{6}|6([0123456][0123456789]{5}|7([0123456][0123456789]{4}|7([0123456][0123456789]{3}|7([01][0123456789]{2}|2(0[0123456789]|1[012345])))))))$'
        SX_NUM_ERE_FULL_NZUINT24_BASE16 '^(0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,5})$'
        SX_NUM_ERE_FULL_NZUINT24_BASE8OR10 '^(0([1234567][01234567]{0,7})|[123456789][0123456789]{0,6}|1([012345][0123456789]{6}|6([0123456][0123456789]{5}|7([0123456][0123456789]{4}|7([0123456][0123456789]{3}|7([01][0123456789]{2}|2(0[0123456789]|1[012345])))))))$'
        SX_NUM_ERE_FULL_NZUINT24_BASE8OR16 '^(0([1234567][01234567]{0,7})|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,5})$'
        SX_NUM_ERE_FULL_NZUINT24_BASE10OR16 '^([123456789][0123456789]{0,6}|1([012345][0123456789]{6}|6([0123456][0123456789]{5}|7([0123456][0123456789]{4}|7([0123456][0123456789]{3}|7([01][0123456789]{2}|2(0[0123456789]|1[012345]))))))|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,5})$'
        SX_NUM_ERE_PART_NZUINT24 '(0([1234567][01234567]{0,7})|[123456789][0123456789]{0,6}|1([012345][0123456789]{6}|6([0123456][0123456789]{5}|7([0123456][0123456789]{4}|7([0123456][0123456789]{3}|7([01][0123456789]{2}|2(0[0123456789]|1[012345]))))))|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,5})'
        SX_NUM_ERE_PART_NZUINT24_BASE8 '(0([1234567][01234567]{0,7}))'
        SX_NUM_ERE_PART_NZUINT24_BASE10 '([123456789][0123456789]{0,6}|1([012345][0123456789]{6}|6([0123456][0123456789]{5}|7([0123456][0123456789]{4}|7([0123456][0123456789]{3}|7([01][0123456789]{2}|2(0[0123456789]|1[012345])))))))'
        SX_NUM_ERE_PART_NZUINT24_BASE16 '(0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,5})'
        SX_NUM_ERE_PART_NZUINT24_BASE8OR10 '(0([1234567][01234567]{0,7})|[123456789][0123456789]{0,6}|1([012345][0123456789]{6}|6([0123456][0123456789]{5}|7([0123456][0123456789]{4}|7([0123456][0123456789]{3}|7([01][0123456789]{2}|2(0[0123456789]|1[012345])))))))'
        SX_NUM_ERE_PART_NZUINT24_BASE8OR16 '(0([1234567][01234567]{0,7})|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,5})'
        SX_NUM_ERE_PART_NZUINT24_BASE10OR16 '([123456789][0123456789]{0,6}|1([012345][0123456789]{6}|6([0123456][0123456789]{5}|7([0123456][0123456789]{4}|7([0123456][0123456789]{3}|7([01][0123456789]{2}|2(0[0123456789]|1[012345]))))))|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,5})'
        SX_NUM_ERE_FULL_NZUINT32 '^(0([1234567][01234567]{0,9}|[123][01234567]{10})|[123456789][0123456789]{0,8}|[123][0123456789]{9}|4([01][0123456789]{8}|2([012345678][0123456789]{7}|9([0123][0123456789]{6}|4([012345678][0123456789]{5}|9([012345][0123456789]{4}|6([0123456][0123456789]{3}|7([01][0123456789]{2}|2([012345678][0123456789]|9[012345]))))))))|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,7})$'
        SX_NUM_ERE_FULL_NZUINT32_BASE8 '^(0([1234567][01234567]{0,9}|[123][01234567]{10}))$'
        SX_NUM_ERE_FULL_NZUINT32_BASE10 '^([123456789][0123456789]{0,8}|[123][0123456789]{9}|4([01][0123456789]{8}|2([012345678][0123456789]{7}|9([0123][0123456789]{6}|4([012345678][0123456789]{5}|9([012345][0123456789]{4}|6([0123456][0123456789]{3}|7([01][0123456789]{2}|2([012345678][0123456789]|9[012345])))))))))$'
        SX_NUM_ERE_FULL_NZUINT32_BASE16 '^(0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,7})$'
        SX_NUM_ERE_FULL_NZUINT32_BASE8OR10 '^(0([1234567][01234567]{0,9}|[123][01234567]{10})|[123456789][0123456789]{0,8}|[123][0123456789]{9}|4([01][0123456789]{8}|2([012345678][0123456789]{7}|9([0123][0123456789]{6}|4([012345678][0123456789]{5}|9([012345][0123456789]{4}|6([0123456][0123456789]{3}|7([01][0123456789]{2}|2([012345678][0123456789]|9[012345])))))))))$'
        SX_NUM_ERE_FULL_NZUINT32_BASE8OR16 '^(0([1234567][01234567]{0,9}|[123][01234567]{10})|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,7})$'
        SX_NUM_ERE_FULL_NZUINT32_BASE10OR16 '^([123456789][0123456789]{0,8}|[123][0123456789]{9}|4([01][0123456789]{8}|2([012345678][0123456789]{7}|9([0123][0123456789]{6}|4([012345678][0123456789]{5}|9([012345][0123456789]{4}|6([0123456][0123456789]{3}|7([01][0123456789]{2}|2([012345678][0123456789]|9[012345]))))))))|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,7})$'
        SX_NUM_ERE_PART_NZUINT32 '(0([1234567][01234567]{0,9}|[123][01234567]{10})|[123456789][0123456789]{0,8}|[123][0123456789]{9}|4([01][0123456789]{8}|2([012345678][0123456789]{7}|9([0123][0123456789]{6}|4([012345678][0123456789]{5}|9([012345][0123456789]{4}|6([0123456][0123456789]{3}|7([01][0123456789]{2}|2([012345678][0123456789]|9[012345]))))))))|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,7})'
        SX_NUM_ERE_PART_NZUINT32_BASE8 '(0([1234567][01234567]{0,9}|[123][01234567]{10}))'
        SX_NUM_ERE_PART_NZUINT32_BASE10 '([123456789][0123456789]{0,8}|[123][0123456789]{9}|4([01][0123456789]{8}|2([012345678][0123456789]{7}|9([0123][0123456789]{6}|4([012345678][0123456789]{5}|9([012345][0123456789]{4}|6([0123456][0123456789]{3}|7([01][0123456789]{2}|2([012345678][0123456789]|9[012345])))))))))'
        SX_NUM_ERE_PART_NZUINT32_BASE16 '(0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,7})'
        SX_NUM_ERE_PART_NZUINT32_BASE8OR10 '(0([1234567][01234567]{0,9}|[123][01234567]{10})|[123456789][0123456789]{0,8}|[123][0123456789]{9}|4([01][0123456789]{8}|2([012345678][0123456789]{7}|9([0123][0123456789]{6}|4([012345678][0123456789]{5}|9([012345][0123456789]{4}|6([0123456][0123456789]{3}|7([01][0123456789]{2}|2([012345678][0123456789]|9[012345])))))))))'
        SX_NUM_ERE_PART_NZUINT32_BASE8OR16 '(0([1234567][01234567]{0,9}|[123][01234567]{10})|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,7})'
        SX_NUM_ERE_PART_NZUINT32_BASE10OR16 '([123456789][0123456789]{0,8}|[123][0123456789]{9}|4([01][0123456789]{8}|2([012345678][0123456789]{7}|9([0123][0123456789]{6}|4([012345678][0123456789]{5}|9([012345][0123456789]{4}|6([0123456][0123456789]{3}|7([01][0123456789]{2}|2([012345678][0123456789]|9[012345]))))))))|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,7})'
        SX_NUM_ERE_FULL_NZUINT53 '^(0([1234567][01234567]{0,16}|[123][01234567]{17})|[123456789][0123456789]{0,14}|[12345678][0123456789]{15}|9(0(0([0123456][0123456789]{12}|7(0[0123456789]{11}|1([012345678][0123456789]{10}|9([012345678][0123456789]{9}|9([01][0123456789]{8}|2([01234][0123456789]{7}|5([0123][0123456789]{6}|4([0123456][0123456789]{5}|7([0123][0123456789]{4}|4(0([012345678][0123456789]{2}|9([012345678][0123456789]|9[01]))))))))))))))|0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,12}|1[0123456789ABCDEFabcdef]{13}))$'
        SX_NUM_ERE_FULL_NZUINT53_BASE8 '^(0([1234567][01234567]{0,16}|[123][01234567]{17}))$'
        SX_NUM_ERE_FULL_NZUINT53_BASE10 '^([123456789][0123456789]{0,14}|[12345678][0123456789]{15}|9(0(0([0123456][0123456789]{12}|7(0[0123456789]{11}|1([012345678][0123456789]{10}|9([012345678][0123456789]{9}|9([01][0123456789]{8}|2([01234][0123456789]{7}|5([0123][0123456789]{6}|4([0123456][0123456789]{5}|7([0123][0123456789]{4}|4(0([012345678][0123456789]{2}|9([012345678][0123456789]|9[01])))))))))))))))$'
        SX_NUM_ERE_FULL_NZUINT53_BASE16 '^(0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,12}|1[0123456789ABCDEFabcdef]{13}))$'
        SX_NUM_ERE_FULL_NZUINT53_BASE8OR10 '^(0([1234567][01234567]{0,16}|[123][01234567]{17})|[123456789][0123456789]{0,14}|[12345678][0123456789]{15}|9(0(0([0123456][0123456789]{12}|7(0[0123456789]{11}|1([012345678][0123456789]{10}|9([012345678][0123456789]{9}|9([01][0123456789]{8}|2([01234][0123456789]{7}|5([0123][0123456789]{6}|4([0123456][0123456789]{5}|7([0123][0123456789]{4}|4(0([012345678][0123456789]{2}|9([012345678][0123456789]|9[01])))))))))))))))$'
        SX_NUM_ERE_FULL_NZUINT53_BASE8OR16 '^(0([1234567][01234567]{0,16}|[123][01234567]{17})|0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,12}|1[0123456789ABCDEFabcdef]{13}))$'
        SX_NUM_ERE_FULL_NZUINT53_BASE10OR16 '^([123456789][0123456789]{0,14}|[12345678][0123456789]{15}|9(0(0([0123456][0123456789]{12}|7(0[0123456789]{11}|1([012345678][0123456789]{10}|9([012345678][0123456789]{9}|9([01][0123456789]{8}|2([01234][0123456789]{7}|5([0123][0123456789]{6}|4([0123456][0123456789]{5}|7([0123][0123456789]{4}|4(0([012345678][0123456789]{2}|9([012345678][0123456789]|9[01]))))))))))))))|0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,12}|1[0123456789ABCDEFabcdef]{13}))$'
        SX_NUM_ERE_PART_NZUINT53 '(0([1234567][01234567]{0,16}|[123][01234567]{17})|[123456789][0123456789]{0,14}|[12345678][0123456789]{15}|9(0(0([0123456][0123456789]{12}|7(0[0123456789]{11}|1([012345678][0123456789]{10}|9([012345678][0123456789]{9}|9([01][0123456789]{8}|2([01234][0123456789]{7}|5([0123][0123456789]{6}|4([0123456][0123456789]{5}|7([0123][0123456789]{4}|4(0([012345678][0123456789]{2}|9([012345678][0123456789]|9[01]))))))))))))))|0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,12}|1[0123456789ABCDEFabcdef]{13}))'
        SX_NUM_ERE_PART_NZUINT53_BASE8 '(0([1234567][01234567]{0,16}|[123][01234567]{17}))'
        SX_NUM_ERE_PART_NZUINT53_BASE10 '([123456789][0123456789]{0,14}|[12345678][0123456789]{15}|9(0(0([0123456][0123456789]{12}|7(0[0123456789]{11}|1([012345678][0123456789]{10}|9([012345678][0123456789]{9}|9([01][0123456789]{8}|2([01234][0123456789]{7}|5([0123][0123456789]{6}|4([0123456][0123456789]{5}|7([0123][0123456789]{4}|4(0([012345678][0123456789]{2}|9([012345678][0123456789]|9[01])))))))))))))))'
        SX_NUM_ERE_PART_NZUINT53_BASE16 '(0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,12}|1[0123456789ABCDEFabcdef]{13}))'
        SX_NUM_ERE_PART_NZUINT53_BASE8OR10 '(0([1234567][01234567]{0,16}|[123][01234567]{17})|[123456789][0123456789]{0,14}|[12345678][0123456789]{15}|9(0(0([0123456][0123456789]{12}|7(0[0123456789]{11}|1([012345678][0123456789]{10}|9([012345678][0123456789]{9}|9([01][0123456789]{8}|2([01234][0123456789]{7}|5([0123][0123456789]{6}|4([0123456][0123456789]{5}|7([0123][0123456789]{4}|4(0([012345678][0123456789]{2}|9([012345678][0123456789]|9[01])))))))))))))))'
        SX_NUM_ERE_PART_NZUINT53_BASE8OR16 '(0([1234567][01234567]{0,16}|[123][01234567]{17})|0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,12}|1[0123456789ABCDEFabcdef]{13}))'
        SX_NUM_ERE_PART_NZUINT53_BASE10OR16 '([123456789][0123456789]{0,14}|[12345678][0123456789]{15}|9(0(0([0123456][0123456789]{12}|7(0[0123456789]{11}|1([012345678][0123456789]{10}|9([012345678][0123456789]{9}|9([01][0123456789]{8}|2([01234][0123456789]{7}|5([0123][0123456789]{6}|4([0123456][0123456789]{5}|7([0123][0123456789]{4}|4(0([012345678][0123456789]{2}|9([012345678][0123456789]|9[01]))))))))))))))|0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,12}|1[0123456789ABCDEFabcdef]{13}))'
        SX_NUM_ERE_FULL_NZUINT64 '^(0([1234567][01234567]{0,20}|1[01234567]{21})|[123456789][0123456789]{0,18}|1([01234567][0123456789]{18}|8([0123][0123456789]{17}|4([0123][0123456789]{16}|4([012345][0123456789]{15}|6([0123456][0123456789]{14}|7([0123][0123456789]{13}|4([0123][0123456789]{12}|4(0([0123456][0123456789]{10}|7([012][0123456789]{9}|3([0123456][0123456789]{8}|7(0([012345678][0123456789]{6}|9([01234][0123456789]{5}|5([01234][0123456789]{4}|5(0[0123456789]{3}|1([012345][0123456789]{2}|6(0[0123456789]|1[012345]))))))))))))))))))|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,15})$'
        SX_NUM_ERE_FULL_NZUINT64_BASE8 '^(0([1234567][01234567]{0,20}|1[01234567]{21}))$'
        SX_NUM_ERE_FULL_NZUINT64_BASE10 '^([123456789][0123456789]{0,18}|1([01234567][0123456789]{18}|8([0123][0123456789]{17}|4([0123][0123456789]{16}|4([012345][0123456789]{15}|6([0123456][0123456789]{14}|7([0123][0123456789]{13}|4([0123][0123456789]{12}|4(0([0123456][0123456789]{10}|7([012][0123456789]{9}|3([0123456][0123456789]{8}|7(0([012345678][0123456789]{6}|9([01234][0123456789]{5}|5([01234][0123456789]{4}|5(0[0123456789]{3}|1([012345][0123456789]{2}|6(0[0123456789]|1[012345])))))))))))))))))))$'
        SX_NUM_ERE_FULL_NZUINT64_BASE16 '^(0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,15})$'
        SX_NUM_ERE_FULL_NZUINT64_BASE8OR10 '^(0([1234567][01234567]{0,20}|1[01234567]{21})|[123456789][0123456789]{0,18}|1([01234567][0123456789]{18}|8([0123][0123456789]{17}|4([0123][0123456789]{16}|4([012345][0123456789]{15}|6([0123456][0123456789]{14}|7([0123][0123456789]{13}|4([0123][0123456789]{12}|4(0([0123456][0123456789]{10}|7([012][0123456789]{9}|3([0123456][0123456789]{8}|7(0([012345678][0123456789]{6}|9([01234][0123456789]{5}|5([01234][0123456789]{4}|5(0[0123456789]{3}|1([012345][0123456789]{2}|6(0[0123456789]|1[012345])))))))))))))))))))$'
        SX_NUM_ERE_FULL_NZUINT64_BASE8OR16 '^(0([1234567][01234567]{0,20}|1[01234567]{21})|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,15})$'
        SX_NUM_ERE_FULL_NZUINT64_BASE10OR16 '^([123456789][0123456789]{0,18}|1([01234567][0123456789]{18}|8([0123][0123456789]{17}|4([0123][0123456789]{16}|4([012345][0123456789]{15}|6([0123456][0123456789]{14}|7([0123][0123456789]{13}|4([0123][0123456789]{12}|4(0([0123456][0123456789]{10}|7([012][0123456789]{9}|3([0123456][0123456789]{8}|7(0([012345678][0123456789]{6}|9([01234][0123456789]{5}|5([01234][0123456789]{4}|5(0[0123456789]{3}|1([012345][0123456789]{2}|6(0[0123456789]|1[012345]))))))))))))))))))|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,15})$'
        SX_NUM_ERE_PART_NZUINT64 '(0([1234567][01234567]{0,20}|1[01234567]{21})|[123456789][0123456789]{0,18}|1([01234567][0123456789]{18}|8([0123][0123456789]{17}|4([0123][0123456789]{16}|4([012345][0123456789]{15}|6([0123456][0123456789]{14}|7([0123][0123456789]{13}|4([0123][0123456789]{12}|4(0([0123456][0123456789]{10}|7([012][0123456789]{9}|3([0123456][0123456789]{8}|7(0([012345678][0123456789]{6}|9([01234][0123456789]{5}|5([01234][0123456789]{4}|5(0[0123456789]{3}|1([012345][0123456789]{2}|6(0[0123456789]|1[012345]))))))))))))))))))|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,15})'
        SX_NUM_ERE_PART_NZUINT64_BASE8 '(0([1234567][01234567]{0,20}|1[01234567]{21}))'
        SX_NUM_ERE_PART_NZUINT64_BASE10 '([123456789][0123456789]{0,18}|1([01234567][0123456789]{18}|8([0123][0123456789]{17}|4([0123][0123456789]{16}|4([012345][0123456789]{15}|6([0123456][0123456789]{14}|7([0123][0123456789]{13}|4([0123][0123456789]{12}|4(0([0123456][0123456789]{10}|7([012][0123456789]{9}|3([0123456][0123456789]{8}|7(0([012345678][0123456789]{6}|9([01234][0123456789]{5}|5([01234][0123456789]{4}|5(0[0123456789]{3}|1([012345][0123456789]{2}|6(0[0123456789]|1[012345])))))))))))))))))))'
        SX_NUM_ERE_PART_NZUINT64_BASE16 '(0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,15})'
        SX_NUM_ERE_PART_NZUINT64_BASE8OR10 '(0([1234567][01234567]{0,20}|1[01234567]{21})|[123456789][0123456789]{0,18}|1([01234567][0123456789]{18}|8([0123][0123456789]{17}|4([0123][0123456789]{16}|4([012345][0123456789]{15}|6([0123456][0123456789]{14}|7([0123][0123456789]{13}|4([0123][0123456789]{12}|4(0([0123456][0123456789]{10}|7([012][0123456789]{9}|3([0123456][0123456789]{8}|7(0([012345678][0123456789]{6}|9([01234][0123456789]{5}|5([01234][0123456789]{4}|5(0[0123456789]{3}|1([012345][0123456789]{2}|6(0[0123456789]|1[012345])))))))))))))))))))'
        SX_NUM_ERE_PART_NZUINT64_BASE8OR16 '(0([1234567][01234567]{0,20}|1[01234567]{21})|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,15})'
        SX_NUM_ERE_PART_NZUINT64_BASE10OR16 '([123456789][0123456789]{0,18}|1([01234567][0123456789]{18}|8([0123][0123456789]{17}|4([0123][0123456789]{16}|4([012345][0123456789]{15}|6([0123456][0123456789]{14}|7([0123][0123456789]{13}|4([0123][0123456789]{12}|4(0([0123456][0123456789]{10}|7([012][0123456789]{9}|3([0123456][0123456789]{8}|7(0([012345678][0123456789]{6}|9([01234][0123456789]{5}|5([01234][0123456789]{4}|5(0[0123456789]{3}|1([012345][0123456789]{2}|6(0[0123456789]|1[012345]))))))))))))))))))|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,15})'
        SX_NUM_ERE_FULL_NZUINT128 '^(0([1234567][01234567]{0,41}|[123][01234567]{42})|[123456789][0123456789]{0,37}|[12][0123456789]{38}|3([0123][0123456789]{37}|4(0([01][0123456789]{35}|2([01234567][0123456789]{34}|8([01][0123456789]{33}|2([012][0123456789]{32}|3([012345][0123456789]{31}|6([012345][0123456789]{30}|6([012345678][0123456789]{29}|9([01][0123456789]{28}|2(0([012345678][0123456789]{26}|9([012][0123456789]{25}|3([01234567][0123456789]{24}|8([0123][0123456789]{23}|4([012345][0123456789]{22}|6([012][0123456789]{21}|3([0123][0123456789]{20}|4([012345][0123456789]{19}|6([012][0123456789]{18}|3([012][0123456789]{17}|3([0123456][0123456789]{16}|7([0123][0123456789]{15}|4([012345][0123456789]{14}|6(0([0123456][0123456789]{12}|7([0123][0123456789]{11}|4([012][0123456789]{10}|3(0[0123456789]{9}|1([0123456][0123456789]{8}|7([012345][0123456789]{7}|6([01234567][0123456789]{6}|8([01][0123456789]{5}|2(0[0123456789]{4}|1(0[0123456789]{3}|1([0123][0123456789]{2}|4([01234][0123456789]|5[012345])))))))))))))))))))))))))))))))))))))|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,31})$'
        SX_NUM_ERE_FULL_NZUINT128_BASE8 '^(0([1234567][01234567]{0,41}|[123][01234567]{42}))$'
        SX_NUM_ERE_FULL_NZUINT128_BASE10 '^([123456789][0123456789]{0,37}|[12][0123456789]{38}|3([0123][0123456789]{37}|4(0([01][0123456789]{35}|2([01234567][0123456789]{34}|8([01][0123456789]{33}|2([012][0123456789]{32}|3([012345][0123456789]{31}|6([012345][0123456789]{30}|6([012345678][0123456789]{29}|9([01][0123456789]{28}|2(0([012345678][0123456789]{26}|9([012][0123456789]{25}|3([01234567][0123456789]{24}|8([0123][0123456789]{23}|4([012345][0123456789]{22}|6([012][0123456789]{21}|3([0123][0123456789]{20}|4([012345][0123456789]{19}|6([012][0123456789]{18}|3([012][0123456789]{17}|3([0123456][0123456789]{16}|7([0123][0123456789]{15}|4([012345][0123456789]{14}|6(0([0123456][0123456789]{12}|7([0123][0123456789]{11}|4([012][0123456789]{10}|3(0[0123456789]{9}|1([0123456][0123456789]{8}|7([012345][0123456789]{7}|6([01234567][0123456789]{6}|8([01][0123456789]{5}|2(0[0123456789]{4}|1(0[0123456789]{3}|1([0123][0123456789]{2}|4([01234][0123456789]|5[012345]))))))))))))))))))))))))))))))))))))))$'
        SX_NUM_ERE_FULL_NZUINT128_BASE16 '^(0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,31})$'
        SX_NUM_ERE_FULL_NZUINT128_BASE8OR10 '^(0([1234567][01234567]{0,41}|[123][01234567]{42})|[123456789][0123456789]{0,37}|[12][0123456789]{38}|3([0123][0123456789]{37}|4(0([01][0123456789]{35}|2([01234567][0123456789]{34}|8([01][0123456789]{33}|2([012][0123456789]{32}|3([012345][0123456789]{31}|6([012345][0123456789]{30}|6([012345678][0123456789]{29}|9([01][0123456789]{28}|2(0([012345678][0123456789]{26}|9([012][0123456789]{25}|3([01234567][0123456789]{24}|8([0123][0123456789]{23}|4([012345][0123456789]{22}|6([012][0123456789]{21}|3([0123][0123456789]{20}|4([012345][0123456789]{19}|6([012][0123456789]{18}|3([012][0123456789]{17}|3([0123456][0123456789]{16}|7([0123][0123456789]{15}|4([012345][0123456789]{14}|6(0([0123456][0123456789]{12}|7([0123][0123456789]{11}|4([012][0123456789]{10}|3(0[0123456789]{9}|1([0123456][0123456789]{8}|7([012345][0123456789]{7}|6([01234567][0123456789]{6}|8([01][0123456789]{5}|2(0[0123456789]{4}|1(0[0123456789]{3}|1([0123][0123456789]{2}|4([01234][0123456789]|5[012345]))))))))))))))))))))))))))))))))))))))$'
        SX_NUM_ERE_FULL_NZUINT128_BASE8OR16 '^(0([1234567][01234567]{0,41}|[123][01234567]{42})|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,31})$'
        SX_NUM_ERE_FULL_NZUINT128_BASE10OR16 '^([123456789][0123456789]{0,37}|[12][0123456789]{38}|3([0123][0123456789]{37}|4(0([01][0123456789]{35}|2([01234567][0123456789]{34}|8([01][0123456789]{33}|2([012][0123456789]{32}|3([012345][0123456789]{31}|6([012345][0123456789]{30}|6([012345678][0123456789]{29}|9([01][0123456789]{28}|2(0([012345678][0123456789]{26}|9([012][0123456789]{25}|3([01234567][0123456789]{24}|8([0123][0123456789]{23}|4([012345][0123456789]{22}|6([012][0123456789]{21}|3([0123][0123456789]{20}|4([012345][0123456789]{19}|6([012][0123456789]{18}|3([012][0123456789]{17}|3([0123456][0123456789]{16}|7([0123][0123456789]{15}|4([012345][0123456789]{14}|6(0([0123456][0123456789]{12}|7([0123][0123456789]{11}|4([012][0123456789]{10}|3(0[0123456789]{9}|1([0123456][0123456789]{8}|7([012345][0123456789]{7}|6([01234567][0123456789]{6}|8([01][0123456789]{5}|2(0[0123456789]{4}|1(0[0123456789]{3}|1([0123][0123456789]{2}|4([01234][0123456789]|5[012345])))))))))))))))))))))))))))))))))))))|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,31})$'
        SX_NUM_ERE_PART_NZUINT128 '(0([1234567][01234567]{0,41}|[123][01234567]{42})|[123456789][0123456789]{0,37}|[12][0123456789]{38}|3([0123][0123456789]{37}|4(0([01][0123456789]{35}|2([01234567][0123456789]{34}|8([01][0123456789]{33}|2([012][0123456789]{32}|3([012345][0123456789]{31}|6([012345][0123456789]{30}|6([012345678][0123456789]{29}|9([01][0123456789]{28}|2(0([012345678][0123456789]{26}|9([012][0123456789]{25}|3([01234567][0123456789]{24}|8([0123][0123456789]{23}|4([012345][0123456789]{22}|6([012][0123456789]{21}|3([0123][0123456789]{20}|4([012345][0123456789]{19}|6([012][0123456789]{18}|3([012][0123456789]{17}|3([0123456][0123456789]{16}|7([0123][0123456789]{15}|4([012345][0123456789]{14}|6(0([0123456][0123456789]{12}|7([0123][0123456789]{11}|4([012][0123456789]{10}|3(0[0123456789]{9}|1([0123456][0123456789]{8}|7([012345][0123456789]{7}|6([01234567][0123456789]{6}|8([01][0123456789]{5}|2(0[0123456789]{4}|1(0[0123456789]{3}|1([0123][0123456789]{2}|4([01234][0123456789]|5[012345])))))))))))))))))))))))))))))))))))))|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,31})'
        SX_NUM_ERE_PART_NZUINT128_BASE8 '(0([1234567][01234567]{0,41}|[123][01234567]{42}))'
        SX_NUM_ERE_PART_NZUINT128_BASE10 '([123456789][0123456789]{0,37}|[12][0123456789]{38}|3([0123][0123456789]{37}|4(0([01][0123456789]{35}|2([01234567][0123456789]{34}|8([01][0123456789]{33}|2([012][0123456789]{32}|3([012345][0123456789]{31}|6([012345][0123456789]{30}|6([012345678][0123456789]{29}|9([01][0123456789]{28}|2(0([012345678][0123456789]{26}|9([012][0123456789]{25}|3([01234567][0123456789]{24}|8([0123][0123456789]{23}|4([012345][0123456789]{22}|6([012][0123456789]{21}|3([0123][0123456789]{20}|4([012345][0123456789]{19}|6([012][0123456789]{18}|3([012][0123456789]{17}|3([0123456][0123456789]{16}|7([0123][0123456789]{15}|4([012345][0123456789]{14}|6(0([0123456][0123456789]{12}|7([0123][0123456789]{11}|4([012][0123456789]{10}|3(0[0123456789]{9}|1([0123456][0123456789]{8}|7([012345][0123456789]{7}|6([01234567][0123456789]{6}|8([01][0123456789]{5}|2(0[0123456789]{4}|1(0[0123456789]{3}|1([0123][0123456789]{2}|4([01234][0123456789]|5[012345]))))))))))))))))))))))))))))))))))))))'
        SX_NUM_ERE_PART_NZUINT128_BASE16 '(0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,31})'
        SX_NUM_ERE_PART_NZUINT128_BASE8OR10 '(0([1234567][01234567]{0,41}|[123][01234567]{42})|[123456789][0123456789]{0,37}|[12][0123456789]{38}|3([0123][0123456789]{37}|4(0([01][0123456789]{35}|2([01234567][0123456789]{34}|8([01][0123456789]{33}|2([012][0123456789]{32}|3([012345][0123456789]{31}|6([012345][0123456789]{30}|6([012345678][0123456789]{29}|9([01][0123456789]{28}|2(0([012345678][0123456789]{26}|9([012][0123456789]{25}|3([01234567][0123456789]{24}|8([0123][0123456789]{23}|4([012345][0123456789]{22}|6([012][0123456789]{21}|3([0123][0123456789]{20}|4([012345][0123456789]{19}|6([012][0123456789]{18}|3([012][0123456789]{17}|3([0123456][0123456789]{16}|7([0123][0123456789]{15}|4([012345][0123456789]{14}|6(0([0123456][0123456789]{12}|7([0123][0123456789]{11}|4([012][0123456789]{10}|3(0[0123456789]{9}|1([0123456][0123456789]{8}|7([012345][0123456789]{7}|6([01234567][0123456789]{6}|8([01][0123456789]{5}|2(0[0123456789]{4}|1(0[0123456789]{3}|1([0123][0123456789]{2}|4([01234][0123456789]|5[012345]))))))))))))))))))))))))))))))))))))))'
        SX_NUM_ERE_PART_NZUINT128_BASE8OR16 '(0([1234567][01234567]{0,41}|[123][01234567]{42})|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,31})'
        SX_NUM_ERE_PART_NZUINT128_BASE10OR16 '([123456789][0123456789]{0,37}|[12][0123456789]{38}|3([0123][0123456789]{37}|4(0([01][0123456789]{35}|2([01234567][0123456789]{34}|8([01][0123456789]{33}|2([012][0123456789]{32}|3([012345][0123456789]{31}|6([012345][0123456789]{30}|6([012345678][0123456789]{29}|9([01][0123456789]{28}|2(0([012345678][0123456789]{26}|9([012][0123456789]{25}|3([01234567][0123456789]{24}|8([0123][0123456789]{23}|4([012345][0123456789]{22}|6([012][0123456789]{21}|3([0123][0123456789]{20}|4([012345][0123456789]{19}|6([012][0123456789]{18}|3([012][0123456789]{17}|3([0123456][0123456789]{16}|7([0123][0123456789]{15}|4([012345][0123456789]{14}|6(0([0123456][0123456789]{12}|7([0123][0123456789]{11}|4([012][0123456789]{10}|3(0[0123456789]{9}|1([0123456][0123456789]{8}|7([012345][0123456789]{7}|6([01234567][0123456789]{6}|8([01][0123456789]{5}|2(0[0123456789]{4}|1(0[0123456789]{3}|1([0123][0123456789]{2}|4([01234][0123456789]|5[012345])))))))))))))))))))))))))))))))))))))|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,31})'
        SX_NUM_ERE_FULL_NZUINT7 '^(0([1234567][01234567]?|1[01234567]{2})|[123456789][0123456789]?|1([01][0123456789]|2[01234567])|0[Xx]([123456789ABCDEFabcdef]|[1234567][0123456789ABCDEFabcdef]))$'
        SX_NUM_ERE_FULL_NZUINT7_BASE8 '^(0([1234567][01234567]?|1[01234567]{2}))$'
        SX_NUM_ERE_FULL_NZUINT7_BASE10 '^([123456789][0123456789]?|1([01][0123456789]|2[01234567]))$'
        SX_NUM_ERE_FULL_NZUINT7_BASE16 '^(0[Xx]([123456789ABCDEFabcdef]|[1234567][0123456789ABCDEFabcdef]))$'
        SX_NUM_ERE_FULL_NZUINT7_BASE8OR10 '^(0([1234567][01234567]?|1[01234567]{2})|[123456789][0123456789]?|1([01][0123456789]|2[01234567]))$'
        SX_NUM_ERE_FULL_NZUINT7_BASE8OR16 '^(0([1234567][01234567]?|1[01234567]{2})|0[Xx]([123456789ABCDEFabcdef]|[1234567][0123456789ABCDEFabcdef]))$'
        SX_NUM_ERE_FULL_NZUINT7_BASE10OR16 '^([123456789][0123456789]?|1([01][0123456789]|2[01234567])|0[Xx]([123456789ABCDEFabcdef]|[1234567][0123456789ABCDEFabcdef]))$'
        SX_NUM_ERE_PART_NZUINT7 '(0([1234567][01234567]?|1[01234567]{2})|[123456789][0123456789]?|1([01][0123456789]|2[01234567])|0[Xx]([123456789ABCDEFabcdef]|[1234567][0123456789ABCDEFabcdef]))'
        SX_NUM_ERE_PART_NZUINT7_BASE8 '(0([1234567][01234567]?|1[01234567]{2}))'
        SX_NUM_ERE_PART_NZUINT7_BASE10 '([123456789][0123456789]?|1([01][0123456789]|2[01234567]))'
        SX_NUM_ERE_PART_NZUINT7_BASE16 '(0[Xx]([123456789ABCDEFabcdef]|[1234567][0123456789ABCDEFabcdef]))'
        SX_NUM_ERE_PART_NZUINT7_BASE8OR10 '(0([1234567][01234567]?|1[01234567]{2})|[123456789][0123456789]?|1([01][0123456789]|2[01234567]))'
        SX_NUM_ERE_PART_NZUINT7_BASE8OR16 '(0([1234567][01234567]?|1[01234567]{2})|0[Xx]([123456789ABCDEFabcdef]|[1234567][0123456789ABCDEFabcdef]))'
        SX_NUM_ERE_PART_NZUINT7_BASE10OR16 '([123456789][0123456789]?|1([01][0123456789]|2[01234567])|0[Xx]([123456789ABCDEFabcdef]|[1234567][0123456789ABCDEFabcdef]))'
        SX_NUM_ERE_FULL_NZUINT15 '^(0([1234567][01234567]{0,4})|[123456789][0123456789]{0,3}|[12][0123456789]{4}|3([01][0123456789]{3}|2([0123456][0123456789]{2}|7([012345][0123456789]|6[01234567])))|0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,2}|[1234567][0123456789ABCDEFabcdef]{3}))$'
        SX_NUM_ERE_FULL_NZUINT15_BASE8 '^(0([1234567][01234567]{0,4}))$'
        SX_NUM_ERE_FULL_NZUINT15_BASE10 '^([123456789][0123456789]{0,3}|[12][0123456789]{4}|3([01][0123456789]{3}|2([0123456][0123456789]{2}|7([012345][0123456789]|6[01234567]))))$'
        SX_NUM_ERE_FULL_NZUINT15_BASE16 '^(0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,2}|[1234567][0123456789ABCDEFabcdef]{3}))$'
        SX_NUM_ERE_FULL_NZUINT15_BASE8OR10 '^(0([1234567][01234567]{0,4})|[123456789][0123456789]{0,3}|[12][0123456789]{4}|3([01][0123456789]{3}|2([0123456][0123456789]{2}|7([012345][0123456789]|6[01234567]))))$'
        SX_NUM_ERE_FULL_NZUINT15_BASE8OR16 '^(0([1234567][01234567]{0,4})|0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,2}|[1234567][0123456789ABCDEFabcdef]{3}))$'
        SX_NUM_ERE_FULL_NZUINT15_BASE10OR16 '^([123456789][0123456789]{0,3}|[12][0123456789]{4}|3([01][0123456789]{3}|2([0123456][0123456789]{2}|7([012345][0123456789]|6[01234567])))|0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,2}|[1234567][0123456789ABCDEFabcdef]{3}))$'
        SX_NUM_ERE_PART_NZUINT15 '(0([1234567][01234567]{0,4})|[123456789][0123456789]{0,3}|[12][0123456789]{4}|3([01][0123456789]{3}|2([0123456][0123456789]{2}|7([012345][0123456789]|6[01234567])))|0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,2}|[1234567][0123456789ABCDEFabcdef]{3}))'
        SX_NUM_ERE_PART_NZUINT15_BASE8 '(0([1234567][01234567]{0,4}))'
        SX_NUM_ERE_PART_NZUINT15_BASE10 '([123456789][0123456789]{0,3}|[12][0123456789]{4}|3([01][0123456789]{3}|2([0123456][0123456789]{2}|7([012345][0123456789]|6[01234567]))))'
        SX_NUM_ERE_PART_NZUINT15_BASE16 '(0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,2}|[1234567][0123456789ABCDEFabcdef]{3}))'
        SX_NUM_ERE_PART_NZUINT15_BASE8OR10 '(0([1234567][01234567]{0,4})|[123456789][0123456789]{0,3}|[12][0123456789]{4}|3([01][0123456789]{3}|2([0123456][0123456789]{2}|7([012345][0123456789]|6[01234567]))))'
        SX_NUM_ERE_PART_NZUINT15_BASE8OR16 '(0([1234567][01234567]{0,4})|0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,2}|[1234567][0123456789ABCDEFabcdef]{3}))'
        SX_NUM_ERE_PART_NZUINT15_BASE10OR16 '([123456789][0123456789]{0,3}|[12][0123456789]{4}|3([01][0123456789]{3}|2([0123456][0123456789]{2}|7([012345][0123456789]|6[01234567])))|0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,2}|[1234567][0123456789ABCDEFabcdef]{3}))'
        SX_NUM_ERE_FULL_NZUINT31 '^(0([1234567][01234567]{0,9}|1[01234567]{10})|[123456789][0123456789]{0,8}|1[0123456789]{9}|2(0[0123456789]{8}|1([0123][0123456789]{7}|4([0123456][0123456789]{6}|7([0123][0123456789]{5}|4([01234567][0123456789]{4}|8([012][0123456789]{3}|3([012345][0123456789]{2}|6([0123][0123456789]|4[01234567]))))))))|0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,6}|[1234567][0123456789ABCDEFabcdef]{7}))$'
        SX_NUM_ERE_FULL_NZUINT31_BASE8 '^(0([1234567][01234567]{0,9}|1[01234567]{10}))$'
        SX_NUM_ERE_FULL_NZUINT31_BASE10 '^([123456789][0123456789]{0,8}|1[0123456789]{9}|2(0[0123456789]{8}|1([0123][0123456789]{7}|4([0123456][0123456789]{6}|7([0123][0123456789]{5}|4([01234567][0123456789]{4}|8([012][0123456789]{3}|3([012345][0123456789]{2}|6([0123][0123456789]|4[01234567])))))))))$'
        SX_NUM_ERE_FULL_NZUINT31_BASE16 '^(0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,6}|[1234567][0123456789ABCDEFabcdef]{7}))$'
        SX_NUM_ERE_FULL_NZUINT31_BASE8OR10 '^(0([1234567][01234567]{0,9}|1[01234567]{10})|[123456789][0123456789]{0,8}|1[0123456789]{9}|2(0[0123456789]{8}|1([0123][0123456789]{7}|4([0123456][0123456789]{6}|7([0123][0123456789]{5}|4([01234567][0123456789]{4}|8([012][0123456789]{3}|3([012345][0123456789]{2}|6([0123][0123456789]|4[01234567])))))))))$'
        SX_NUM_ERE_FULL_NZUINT31_BASE8OR16 '^(0([1234567][01234567]{0,9}|1[01234567]{10})|0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,6}|[1234567][0123456789ABCDEFabcdef]{7}))$'
        SX_NUM_ERE_FULL_NZUINT31_BASE10OR16 '^([123456789][0123456789]{0,8}|1[0123456789]{9}|2(0[0123456789]{8}|1([0123][0123456789]{7}|4([0123456][0123456789]{6}|7([0123][0123456789]{5}|4([01234567][0123456789]{4}|8([012][0123456789]{3}|3([012345][0123456789]{2}|6([0123][0123456789]|4[01234567]))))))))|0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,6}|[1234567][0123456789ABCDEFabcdef]{7}))$'
        SX_NUM_ERE_PART_NZUINT31 '(0([1234567][01234567]{0,9}|1[01234567]{10})|[123456789][0123456789]{0,8}|1[0123456789]{9}|2(0[0123456789]{8}|1([0123][0123456789]{7}|4([0123456][0123456789]{6}|7([0123][0123456789]{5}|4([01234567][0123456789]{4}|8([012][0123456789]{3}|3([012345][0123456789]{2}|6([0123][0123456789]|4[01234567]))))))))|0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,6}|[1234567][0123456789ABCDEFabcdef]{7}))'
        SX_NUM_ERE_PART_NZUINT31_BASE8 '(0([1234567][01234567]{0,9}|1[01234567]{10}))'
        SX_NUM_ERE_PART_NZUINT31_BASE10 '([123456789][0123456789]{0,8}|1[0123456789]{9}|2(0[0123456789]{8}|1([0123][0123456789]{7}|4([0123456][0123456789]{6}|7([0123][0123456789]{5}|4([01234567][0123456789]{4}|8([012][0123456789]{3}|3([012345][0123456789]{2}|6([0123][0123456789]|4[01234567])))))))))'
        SX_NUM_ERE_PART_NZUINT31_BASE16 '(0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,6}|[1234567][0123456789ABCDEFabcdef]{7}))'
        SX_NUM_ERE_PART_NZUINT31_BASE8OR10 '(0([1234567][01234567]{0,9}|1[01234567]{10})|[123456789][0123456789]{0,8}|1[0123456789]{9}|2(0[0123456789]{8}|1([0123][0123456789]{7}|4([0123456][0123456789]{6}|7([0123][0123456789]{5}|4([01234567][0123456789]{4}|8([012][0123456789]{3}|3([012345][0123456789]{2}|6([0123][0123456789]|4[01234567])))))))))'
        SX_NUM_ERE_PART_NZUINT31_BASE8OR16 '(0([1234567][01234567]{0,9}|1[01234567]{10})|0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,6}|[1234567][0123456789ABCDEFabcdef]{7}))'
        SX_NUM_ERE_PART_NZUINT31_BASE10OR16 '([123456789][0123456789]{0,8}|1[0123456789]{9}|2(0[0123456789]{8}|1([0123][0123456789]{7}|4([0123456][0123456789]{6}|7([0123][0123456789]{5}|4([01234567][0123456789]{4}|8([012][0123456789]{3}|3([012345][0123456789]{2}|6([0123][0123456789]|4[01234567]))))))))|0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,6}|[1234567][0123456789ABCDEFabcdef]{7}))'
        SX_NUM_ERE_FULL_NZUINT63 '^(0([1234567][01234567]{0,20})|[123456789][0123456789]{0,17}|[12345678][0123456789]{18}|9([01][0123456789]{17}|2([01][0123456789]{16}|2([012][0123456789]{15}|3([012][0123456789]{14}|3([0123456][0123456789]{13}|7([01][0123456789]{12}|2(0([012][0123456789]{10}|3([012345][0123456789]{9}|6([01234567][0123456789]{8}|8([01234][0123456789]{7}|5([0123][0123456789]{6}|4([0123456][0123456789]{5}|7([0123456][0123456789]{4}|7([01234][0123456789]{3}|5([01234567][0123456789]{2}|8(0[01234567])))))))))))))))))|0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,14}|[1234567][0123456789ABCDEFabcdef]{15}))$'
        SX_NUM_ERE_FULL_NZUINT63_BASE8 '^(0([1234567][01234567]{0,20}))$'
        SX_NUM_ERE_FULL_NZUINT63_BASE10 '^([123456789][0123456789]{0,17}|[12345678][0123456789]{18}|9([01][0123456789]{17}|2([01][0123456789]{16}|2([012][0123456789]{15}|3([012][0123456789]{14}|3([0123456][0123456789]{13}|7([01][0123456789]{12}|2(0([012][0123456789]{10}|3([012345][0123456789]{9}|6([01234567][0123456789]{8}|8([01234][0123456789]{7}|5([0123][0123456789]{6}|4([0123456][0123456789]{5}|7([0123456][0123456789]{4}|7([01234][0123456789]{3}|5([01234567][0123456789]{2}|8(0[01234567]))))))))))))))))))$'
        SX_NUM_ERE_FULL_NZUINT63_BASE16 '^(0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,14}|[1234567][0123456789ABCDEFabcdef]{15}))$'
        SX_NUM_ERE_FULL_NZUINT63_BASE8OR10 '^(0([1234567][01234567]{0,20})|[123456789][0123456789]{0,17}|[12345678][0123456789]{18}|9([01][0123456789]{17}|2([01][0123456789]{16}|2([012][0123456789]{15}|3([012][0123456789]{14}|3([0123456][0123456789]{13}|7([01][0123456789]{12}|2(0([012][0123456789]{10}|3([012345][0123456789]{9}|6([01234567][0123456789]{8}|8([01234][0123456789]{7}|5([0123][0123456789]{6}|4([0123456][0123456789]{5}|7([0123456][0123456789]{4}|7([01234][0123456789]{3}|5([01234567][0123456789]{2}|8(0[01234567]))))))))))))))))))$'
        SX_NUM_ERE_FULL_NZUINT63_BASE8OR16 '^(0([1234567][01234567]{0,20})|0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,14}|[1234567][0123456789ABCDEFabcdef]{15}))$'
        SX_NUM_ERE_FULL_NZUINT63_BASE10OR16 '^([123456789][0123456789]{0,17}|[12345678][0123456789]{18}|9([01][0123456789]{17}|2([01][0123456789]{16}|2([012][0123456789]{15}|3([012][0123456789]{14}|3([0123456][0123456789]{13}|7([01][0123456789]{12}|2(0([012][0123456789]{10}|3([012345][0123456789]{9}|6([01234567][0123456789]{8}|8([01234][0123456789]{7}|5([0123][0123456789]{6}|4([0123456][0123456789]{5}|7([0123456][0123456789]{4}|7([01234][0123456789]{3}|5([01234567][0123456789]{2}|8(0[01234567])))))))))))))))))|0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,14}|[1234567][0123456789ABCDEFabcdef]{15}))$'
        SX_NUM_ERE_PART_NZUINT63 '(0([1234567][01234567]{0,20})|[123456789][0123456789]{0,17}|[12345678][0123456789]{18}|9([01][0123456789]{17}|2([01][0123456789]{16}|2([012][0123456789]{15}|3([012][0123456789]{14}|3([0123456][0123456789]{13}|7([01][0123456789]{12}|2(0([012][0123456789]{10}|3([012345][0123456789]{9}|6([01234567][0123456789]{8}|8([01234][0123456789]{7}|5([0123][0123456789]{6}|4([0123456][0123456789]{5}|7([0123456][0123456789]{4}|7([01234][0123456789]{3}|5([01234567][0123456789]{2}|8(0[01234567])))))))))))))))))|0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,14}|[1234567][0123456789ABCDEFabcdef]{15}))'
        SX_NUM_ERE_PART_NZUINT63_BASE8 '(0([1234567][01234567]{0,20}))'
        SX_NUM_ERE_PART_NZUINT63_BASE10 '([123456789][0123456789]{0,17}|[12345678][0123456789]{18}|9([01][0123456789]{17}|2([01][0123456789]{16}|2([012][0123456789]{15}|3([012][0123456789]{14}|3([0123456][0123456789]{13}|7([01][0123456789]{12}|2(0([012][0123456789]{10}|3([012345][0123456789]{9}|6([01234567][0123456789]{8}|8([01234][0123456789]{7}|5([0123][0123456789]{6}|4([0123456][0123456789]{5}|7([0123456][0123456789]{4}|7([01234][0123456789]{3}|5([01234567][0123456789]{2}|8(0[01234567]))))))))))))))))))'
        SX_NUM_ERE_PART_NZUINT63_BASE16 '(0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,14}|[1234567][0123456789ABCDEFabcdef]{15}))'
        SX_NUM_ERE_PART_NZUINT63_BASE8OR10 '(0([1234567][01234567]{0,20})|[123456789][0123456789]{0,17}|[12345678][0123456789]{18}|9([01][0123456789]{17}|2([01][0123456789]{16}|2([012][0123456789]{15}|3([012][0123456789]{14}|3([0123456][0123456789]{13}|7([01][0123456789]{12}|2(0([012][0123456789]{10}|3([012345][0123456789]{9}|6([01234567][0123456789]{8}|8([01234][0123456789]{7}|5([0123][0123456789]{6}|4([0123456][0123456789]{5}|7([0123456][0123456789]{4}|7([01234][0123456789]{3}|5([01234567][0123456789]{2}|8(0[01234567]))))))))))))))))))'
        SX_NUM_ERE_PART_NZUINT63_BASE8OR16 '(0([1234567][01234567]{0,20})|0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,14}|[1234567][0123456789ABCDEFabcdef]{15}))'
        SX_NUM_ERE_PART_NZUINT63_BASE10OR16 '([123456789][0123456789]{0,17}|[12345678][0123456789]{18}|9([01][0123456789]{17}|2([01][0123456789]{16}|2([012][0123456789]{15}|3([012][0123456789]{14}|3([0123456][0123456789]{13}|7([01][0123456789]{12}|2(0([012][0123456789]{10}|3([012345][0123456789]{9}|6([01234567][0123456789]{8}|8([01234][0123456789]{7}|5([0123][0123456789]{6}|4([0123456][0123456789]{5}|7([0123456][0123456789]{4}|7([01234][0123456789]{3}|5([01234567][0123456789]{2}|8(0[01234567])))))))))))))))))|0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,14}|[1234567][0123456789ABCDEFabcdef]{15}))'
        SX_NUM_ERE_FULL_NZUINT127 '^(0([1234567][01234567]{0,41}|1[01234567]{42})|[123456789][0123456789]{0,37}|1([0123456][0123456789]{37}|7(0(0[0123456789]{35}|1([0123][0123456789]{34}|4(0[0123456789]{33}|1(0[0123456789]{32}|1([01234567][0123456789]{31}|8([012][0123456789]{30}|3([0123][0123456789]{29}|4([012345][0123456789]{28}|6(0([0123][0123456789]{26}|4([012345][0123456789]{25}|6([012345678][0123456789]{24}|9([01][0123456789]{23}|2([012][0123456789]{22}|3(0[0123456789]{21}|1([0123456][0123456789]{20}|7([012][0123456789]{19}|3(0[0123456789]{18}|1([012345][0123456789]{17}|6([01234567][0123456789]{16}|8([0123456][0123456789]{15}|7([012][0123456789]{14}|3(0([012][0123456789]{12}|3([0123456][0123456789]{11}|7(0[0123456789]{10}|1([01234][0123456789]{9}|5([01234567][0123456789]{8}|8([01234567][0123456789]{7}|8([0123][0123456789]{6}|4(0[0123456789]{5}|1(0([01234][0123456789]{3}|5([0123456][0123456789]{2}|7([01][0123456789]|2[01234567])))))))))))))))))))))))))))))))))))))|0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,30}|[1234567][0123456789ABCDEFabcdef]{31}))$'
        SX_NUM_ERE_FULL_NZUINT127_BASE8 '^(0([1234567][01234567]{0,41}|1[01234567]{42}))$'
        SX_NUM_ERE_FULL_NZUINT127_BASE10 '^([123456789][0123456789]{0,37}|1([0123456][0123456789]{37}|7(0(0[0123456789]{35}|1([0123][0123456789]{34}|4(0[0123456789]{33}|1(0[0123456789]{32}|1([01234567][0123456789]{31}|8([012][0123456789]{30}|3([0123][0123456789]{29}|4([012345][0123456789]{28}|6(0([0123][0123456789]{26}|4([012345][0123456789]{25}|6([012345678][0123456789]{24}|9([01][0123456789]{23}|2([012][0123456789]{22}|3(0[0123456789]{21}|1([0123456][0123456789]{20}|7([012][0123456789]{19}|3(0[0123456789]{18}|1([012345][0123456789]{17}|6([01234567][0123456789]{16}|8([0123456][0123456789]{15}|7([012][0123456789]{14}|3(0([012][0123456789]{12}|3([0123456][0123456789]{11}|7(0[0123456789]{10}|1([01234][0123456789]{9}|5([01234567][0123456789]{8}|8([01234567][0123456789]{7}|8([0123][0123456789]{6}|4(0[0123456789]{5}|1(0([01234][0123456789]{3}|5([0123456][0123456789]{2}|7([01][0123456789]|2[01234567]))))))))))))))))))))))))))))))))))))))$'
        SX_NUM_ERE_FULL_NZUINT127_BASE16 '^(0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,30}|[1234567][0123456789ABCDEFabcdef]{31}))$'
        SX_NUM_ERE_FULL_NZUINT127_BASE8OR10 '^(0([1234567][01234567]{0,41}|1[01234567]{42})|[123456789][0123456789]{0,37}|1([0123456][0123456789]{37}|7(0(0[0123456789]{35}|1([0123][0123456789]{34}|4(0[0123456789]{33}|1(0[0123456789]{32}|1([01234567][0123456789]{31}|8([012][0123456789]{30}|3([0123][0123456789]{29}|4([012345][0123456789]{28}|6(0([0123][0123456789]{26}|4([012345][0123456789]{25}|6([012345678][0123456789]{24}|9([01][0123456789]{23}|2([012][0123456789]{22}|3(0[0123456789]{21}|1([0123456][0123456789]{20}|7([012][0123456789]{19}|3(0[0123456789]{18}|1([012345][0123456789]{17}|6([01234567][0123456789]{16}|8([0123456][0123456789]{15}|7([012][0123456789]{14}|3(0([012][0123456789]{12}|3([0123456][0123456789]{11}|7(0[0123456789]{10}|1([01234][0123456789]{9}|5([01234567][0123456789]{8}|8([01234567][0123456789]{7}|8([0123][0123456789]{6}|4(0[0123456789]{5}|1(0([01234][0123456789]{3}|5([0123456][0123456789]{2}|7([01][0123456789]|2[01234567]))))))))))))))))))))))))))))))))))))))$'
        SX_NUM_ERE_FULL_NZUINT127_BASE8OR16 '^(0([1234567][01234567]{0,41}|1[01234567]{42})|0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,30}|[1234567][0123456789ABCDEFabcdef]{31}))$'
        SX_NUM_ERE_FULL_NZUINT127_BASE10OR16 '^([123456789][0123456789]{0,37}|1([0123456][0123456789]{37}|7(0(0[0123456789]{35}|1([0123][0123456789]{34}|4(0[0123456789]{33}|1(0[0123456789]{32}|1([01234567][0123456789]{31}|8([012][0123456789]{30}|3([0123][0123456789]{29}|4([012345][0123456789]{28}|6(0([0123][0123456789]{26}|4([012345][0123456789]{25}|6([012345678][0123456789]{24}|9([01][0123456789]{23}|2([012][0123456789]{22}|3(0[0123456789]{21}|1([0123456][0123456789]{20}|7([012][0123456789]{19}|3(0[0123456789]{18}|1([012345][0123456789]{17}|6([01234567][0123456789]{16}|8([0123456][0123456789]{15}|7([012][0123456789]{14}|3(0([012][0123456789]{12}|3([0123456][0123456789]{11}|7(0[0123456789]{10}|1([01234][0123456789]{9}|5([01234567][0123456789]{8}|8([01234567][0123456789]{7}|8([0123][0123456789]{6}|4(0[0123456789]{5}|1(0([01234][0123456789]{3}|5([0123456][0123456789]{2}|7([01][0123456789]|2[01234567])))))))))))))))))))))))))))))))))))))|0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,30}|[1234567][0123456789ABCDEFabcdef]{31}))$'
        SX_NUM_ERE_PART_NZUINT127 '(0([1234567][01234567]{0,41}|1[01234567]{42})|[123456789][0123456789]{0,37}|1([0123456][0123456789]{37}|7(0(0[0123456789]{35}|1([0123][0123456789]{34}|4(0[0123456789]{33}|1(0[0123456789]{32}|1([01234567][0123456789]{31}|8([012][0123456789]{30}|3([0123][0123456789]{29}|4([012345][0123456789]{28}|6(0([0123][0123456789]{26}|4([012345][0123456789]{25}|6([012345678][0123456789]{24}|9([01][0123456789]{23}|2([012][0123456789]{22}|3(0[0123456789]{21}|1([0123456][0123456789]{20}|7([012][0123456789]{19}|3(0[0123456789]{18}|1([012345][0123456789]{17}|6([01234567][0123456789]{16}|8([0123456][0123456789]{15}|7([012][0123456789]{14}|3(0([012][0123456789]{12}|3([0123456][0123456789]{11}|7(0[0123456789]{10}|1([01234][0123456789]{9}|5([01234567][0123456789]{8}|8([01234567][0123456789]{7}|8([0123][0123456789]{6}|4(0[0123456789]{5}|1(0([01234][0123456789]{3}|5([0123456][0123456789]{2}|7([01][0123456789]|2[01234567])))))))))))))))))))))))))))))))))))))|0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,30}|[1234567][0123456789ABCDEFabcdef]{31}))'
        SX_NUM_ERE_PART_NZUINT127_BASE8 '(0([1234567][01234567]{0,41}|1[01234567]{42}))'
        SX_NUM_ERE_PART_NZUINT127_BASE10 '([123456789][0123456789]{0,37}|1([0123456][0123456789]{37}|7(0(0[0123456789]{35}|1([0123][0123456789]{34}|4(0[0123456789]{33}|1(0[0123456789]{32}|1([01234567][0123456789]{31}|8([012][0123456789]{30}|3([0123][0123456789]{29}|4([012345][0123456789]{28}|6(0([0123][0123456789]{26}|4([012345][0123456789]{25}|6([012345678][0123456789]{24}|9([01][0123456789]{23}|2([012][0123456789]{22}|3(0[0123456789]{21}|1([0123456][0123456789]{20}|7([012][0123456789]{19}|3(0[0123456789]{18}|1([012345][0123456789]{17}|6([01234567][0123456789]{16}|8([0123456][0123456789]{15}|7([012][0123456789]{14}|3(0([012][0123456789]{12}|3([0123456][0123456789]{11}|7(0[0123456789]{10}|1([01234][0123456789]{9}|5([01234567][0123456789]{8}|8([01234567][0123456789]{7}|8([0123][0123456789]{6}|4(0[0123456789]{5}|1(0([01234][0123456789]{3}|5([0123456][0123456789]{2}|7([01][0123456789]|2[01234567]))))))))))))))))))))))))))))))))))))))'
        SX_NUM_ERE_PART_NZUINT127_BASE16 '(0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,30}|[1234567][0123456789ABCDEFabcdef]{31}))'
        SX_NUM_ERE_PART_NZUINT127_BASE8OR10 '(0([1234567][01234567]{0,41}|1[01234567]{42})|[123456789][0123456789]{0,37}|1([0123456][0123456789]{37}|7(0(0[0123456789]{35}|1([0123][0123456789]{34}|4(0[0123456789]{33}|1(0[0123456789]{32}|1([01234567][0123456789]{31}|8([012][0123456789]{30}|3([0123][0123456789]{29}|4([012345][0123456789]{28}|6(0([0123][0123456789]{26}|4([012345][0123456789]{25}|6([012345678][0123456789]{24}|9([01][0123456789]{23}|2([012][0123456789]{22}|3(0[0123456789]{21}|1([0123456][0123456789]{20}|7([012][0123456789]{19}|3(0[0123456789]{18}|1([012345][0123456789]{17}|6([01234567][0123456789]{16}|8([0123456][0123456789]{15}|7([012][0123456789]{14}|3(0([012][0123456789]{12}|3([0123456][0123456789]{11}|7(0[0123456789]{10}|1([01234][0123456789]{9}|5([01234567][0123456789]{8}|8([01234567][0123456789]{7}|8([0123][0123456789]{6}|4(0[0123456789]{5}|1(0([01234][0123456789]{3}|5([0123456][0123456789]{2}|7([01][0123456789]|2[01234567]))))))))))))))))))))))))))))))))))))))'
        SX_NUM_ERE_PART_NZUINT127_BASE8OR16 '(0([1234567][01234567]{0,41}|1[01234567]{42})|0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,30}|[1234567][0123456789ABCDEFabcdef]{31}))'
        SX_NUM_ERE_PART_NZUINT127_BASE10OR16 '([123456789][0123456789]{0,37}|1([0123456][0123456789]{37}|7(0(0[0123456789]{35}|1([0123][0123456789]{34}|4(0[0123456789]{33}|1(0[0123456789]{32}|1([01234567][0123456789]{31}|8([012][0123456789]{30}|3([0123][0123456789]{29}|4([012345][0123456789]{28}|6(0([0123][0123456789]{26}|4([012345][0123456789]{25}|6([012345678][0123456789]{24}|9([01][0123456789]{23}|2([012][0123456789]{22}|3(0[0123456789]{21}|1([0123456][0123456789]{20}|7([012][0123456789]{19}|3(0[0123456789]{18}|1([012345][0123456789]{17}|6([01234567][0123456789]{16}|8([0123456][0123456789]{15}|7([012][0123456789]{14}|3(0([012][0123456789]{12}|3([0123456][0123456789]{11}|7(0[0123456789]{10}|1([01234][0123456789]{9}|5([01234567][0123456789]{8}|8([01234567][0123456789]{7}|8([0123][0123456789]{6}|4(0[0123456789]{5}|1(0([01234][0123456789]{3}|5([0123456][0123456789]{2}|7([01][0123456789]|2[01234567])))))))))))))))))))))))))))))))))))))|0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,30}|[1234567][0123456789ABCDEFabcdef]{31}))'
        SX_NUM_ERE_FULL_NZUINT255 '^(0([1234567][01234567]{0,84})|[123456789][0123456789]{0,75}|[1234][0123456789]{76}|5([0123456][0123456789]{75}|7([01234567][0123456789]{74}|8([012345678][0123456789]{73}|9([012345][0123456789]{72}|6(0([0123][0123456789]{70}|4([0123][0123456789]{69}|4([012345][0123456789]{68}|6(0[0123456789]{67}|1([01234567][0123456789]{66}|8([012345][0123456789]{65}|6([01234][0123456789]{64}|5([01234567][0123456789]{63}|8(0([012345678][0123456789]{61}|9([0123456][0123456789]{60}|7([0123456][0123456789]{59}|7(0[0123456789]{58}|1(0[0123456789]{57}|1([0123456][0123456789]{56}|7([01234567][0123456789]{55}|8([01234][0123456789]{54}|5([0123][0123456789]{53}|4([012345678][0123456789]{52}|9([01][0123456789]{51}|2([01234][0123456789]{50}|5(0([0123][0123456789]{48}|4([012][0123456789]{47}|3([0123][0123456789]{46}|4([012][0123456789]{45}|3([012345678][0123456789]{44}|9([01234][0123456789]{43}|5([012][0123456789]{42}|3([012345678][0123456789]{41}|9([01][0123456789]{40}|2([012345][0123456789]{39}|6([012345][0123456789]{38}|6([012][0123456789]{37}|3([0123][0123456789]{36}|4([012345678][0123456789]{35}|9([012345678][0123456789]{34}|9([01][0123456789]{33}|2([012][0123456789]{32}|3([012][0123456789]{31}|3([01][0123456789]{30}|2([01234567][0123456789]{29}|8([01][0123456789]{28}|2(0([01][0123456789]{26}|2([01234567][0123456789]{25}|8([01][0123456789]{24}|2(0(0[0123456789]{22}|1([012345678][0123456789]{21}|9([0123456][0123456789]{20}|7([01][0123456789]{19}|2([01234567][0123456789]{18}|8([0123456][0123456789]{17}|7([012345678][0123456789]{16}|9([01][0123456789]{15}|2(0(0([012][0123456789]{12}|3([012345678][0123456789]{11}|9([01234][0123456789]{10}|5([012345][0123456789]{9}|6([01234][0123456789]{8}|5([012345][0123456789]{7}|6([0123][0123456789]{6}|4([01234567][0123456789]{5}|8(0[0123456789]{4}|1([012345678][0123456789]{3}|9([012345678][0123456789]{2}|9([012345][0123456789]|6[01234567])))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))|0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,62}|[1234567][0123456789ABCDEFabcdef]{63}))$'
        SX_NUM_ERE_FULL_NZUINT255_BASE8 '^(0([1234567][01234567]{0,84}))$'
        SX_NUM_ERE_FULL_NZUINT255_BASE10 '^([123456789][0123456789]{0,75}|[1234][0123456789]{76}|5([0123456][0123456789]{75}|7([01234567][0123456789]{74}|8([012345678][0123456789]{73}|9([012345][0123456789]{72}|6(0([0123][0123456789]{70}|4([0123][0123456789]{69}|4([012345][0123456789]{68}|6(0[0123456789]{67}|1([01234567][0123456789]{66}|8([012345][0123456789]{65}|6([01234][0123456789]{64}|5([01234567][0123456789]{63}|8(0([012345678][0123456789]{61}|9([0123456][0123456789]{60}|7([0123456][0123456789]{59}|7(0[0123456789]{58}|1(0[0123456789]{57}|1([0123456][0123456789]{56}|7([01234567][0123456789]{55}|8([01234][0123456789]{54}|5([0123][0123456789]{53}|4([012345678][0123456789]{52}|9([01][0123456789]{51}|2([01234][0123456789]{50}|5(0([0123][0123456789]{48}|4([012][0123456789]{47}|3([0123][0123456789]{46}|4([012][0123456789]{45}|3([012345678][0123456789]{44}|9([01234][0123456789]{43}|5([012][0123456789]{42}|3([012345678][0123456789]{41}|9([01][0123456789]{40}|2([012345][0123456789]{39}|6([012345][0123456789]{38}|6([012][0123456789]{37}|3([0123][0123456789]{36}|4([012345678][0123456789]{35}|9([012345678][0123456789]{34}|9([01][0123456789]{33}|2([012][0123456789]{32}|3([012][0123456789]{31}|3([01][0123456789]{30}|2([01234567][0123456789]{29}|8([01][0123456789]{28}|2(0([01][0123456789]{26}|2([01234567][0123456789]{25}|8([01][0123456789]{24}|2(0(0[0123456789]{22}|1([012345678][0123456789]{21}|9([0123456][0123456789]{20}|7([01][0123456789]{19}|2([01234567][0123456789]{18}|8([0123456][0123456789]{17}|7([012345678][0123456789]{16}|9([01][0123456789]{15}|2(0(0([012][0123456789]{12}|3([012345678][0123456789]{11}|9([01234][0123456789]{10}|5([012345][0123456789]{9}|6([01234][0123456789]{8}|5([012345][0123456789]{7}|6([0123][0123456789]{6}|4([01234567][0123456789]{5}|8(0[0123456789]{4}|1([012345678][0123456789]{3}|9([012345678][0123456789]{2}|9([012345][0123456789]|6[01234567]))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))$'
        SX_NUM_ERE_FULL_NZUINT255_BASE16 '^(0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,62}|[1234567][0123456789ABCDEFabcdef]{63}))$'
        SX_NUM_ERE_FULL_NZUINT255_BASE8OR10 '^(0([1234567][01234567]{0,84})|[123456789][0123456789]{0,75}|[1234][0123456789]{76}|5([0123456][0123456789]{75}|7([01234567][0123456789]{74}|8([012345678][0123456789]{73}|9([012345][0123456789]{72}|6(0([0123][0123456789]{70}|4([0123][0123456789]{69}|4([012345][0123456789]{68}|6(0[0123456789]{67}|1([01234567][0123456789]{66}|8([012345][0123456789]{65}|6([01234][0123456789]{64}|5([01234567][0123456789]{63}|8(0([012345678][0123456789]{61}|9([0123456][0123456789]{60}|7([0123456][0123456789]{59}|7(0[0123456789]{58}|1(0[0123456789]{57}|1([0123456][0123456789]{56}|7([01234567][0123456789]{55}|8([01234][0123456789]{54}|5([0123][0123456789]{53}|4([012345678][0123456789]{52}|9([01][0123456789]{51}|2([01234][0123456789]{50}|5(0([0123][0123456789]{48}|4([012][0123456789]{47}|3([0123][0123456789]{46}|4([012][0123456789]{45}|3([012345678][0123456789]{44}|9([01234][0123456789]{43}|5([012][0123456789]{42}|3([012345678][0123456789]{41}|9([01][0123456789]{40}|2([012345][0123456789]{39}|6([012345][0123456789]{38}|6([012][0123456789]{37}|3([0123][0123456789]{36}|4([012345678][0123456789]{35}|9([012345678][0123456789]{34}|9([01][0123456789]{33}|2([012][0123456789]{32}|3([012][0123456789]{31}|3([01][0123456789]{30}|2([01234567][0123456789]{29}|8([01][0123456789]{28}|2(0([01][0123456789]{26}|2([01234567][0123456789]{25}|8([01][0123456789]{24}|2(0(0[0123456789]{22}|1([012345678][0123456789]{21}|9([0123456][0123456789]{20}|7([01][0123456789]{19}|2([01234567][0123456789]{18}|8([0123456][0123456789]{17}|7([012345678][0123456789]{16}|9([01][0123456789]{15}|2(0(0([012][0123456789]{12}|3([012345678][0123456789]{11}|9([01234][0123456789]{10}|5([012345][0123456789]{9}|6([01234][0123456789]{8}|5([012345][0123456789]{7}|6([0123][0123456789]{6}|4([01234567][0123456789]{5}|8(0[0123456789]{4}|1([012345678][0123456789]{3}|9([012345678][0123456789]{2}|9([012345][0123456789]|6[01234567]))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))$'
        SX_NUM_ERE_FULL_NZUINT255_BASE8OR16 '^(0([1234567][01234567]{0,84})|0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,62}|[1234567][0123456789ABCDEFabcdef]{63}))$'
        SX_NUM_ERE_FULL_NZUINT255_BASE10OR16 '^([123456789][0123456789]{0,75}|[1234][0123456789]{76}|5([0123456][0123456789]{75}|7([01234567][0123456789]{74}|8([012345678][0123456789]{73}|9([012345][0123456789]{72}|6(0([0123][0123456789]{70}|4([0123][0123456789]{69}|4([012345][0123456789]{68}|6(0[0123456789]{67}|1([01234567][0123456789]{66}|8([012345][0123456789]{65}|6([01234][0123456789]{64}|5([01234567][0123456789]{63}|8(0([012345678][0123456789]{61}|9([0123456][0123456789]{60}|7([0123456][0123456789]{59}|7(0[0123456789]{58}|1(0[0123456789]{57}|1([0123456][0123456789]{56}|7([01234567][0123456789]{55}|8([01234][0123456789]{54}|5([0123][0123456789]{53}|4([012345678][0123456789]{52}|9([01][0123456789]{51}|2([01234][0123456789]{50}|5(0([0123][0123456789]{48}|4([012][0123456789]{47}|3([0123][0123456789]{46}|4([012][0123456789]{45}|3([012345678][0123456789]{44}|9([01234][0123456789]{43}|5([012][0123456789]{42}|3([012345678][0123456789]{41}|9([01][0123456789]{40}|2([012345][0123456789]{39}|6([012345][0123456789]{38}|6([012][0123456789]{37}|3([0123][0123456789]{36}|4([012345678][0123456789]{35}|9([012345678][0123456789]{34}|9([01][0123456789]{33}|2([012][0123456789]{32}|3([012][0123456789]{31}|3([01][0123456789]{30}|2([01234567][0123456789]{29}|8([01][0123456789]{28}|2(0([01][0123456789]{26}|2([01234567][0123456789]{25}|8([01][0123456789]{24}|2(0(0[0123456789]{22}|1([012345678][0123456789]{21}|9([0123456][0123456789]{20}|7([01][0123456789]{19}|2([01234567][0123456789]{18}|8([0123456][0123456789]{17}|7([012345678][0123456789]{16}|9([01][0123456789]{15}|2(0(0([012][0123456789]{12}|3([012345678][0123456789]{11}|9([01234][0123456789]{10}|5([012345][0123456789]{9}|6([01234][0123456789]{8}|5([012345][0123456789]{7}|6([0123][0123456789]{6}|4([01234567][0123456789]{5}|8(0[0123456789]{4}|1([012345678][0123456789]{3}|9([012345678][0123456789]{2}|9([012345][0123456789]|6[01234567])))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))|0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,62}|[1234567][0123456789ABCDEFabcdef]{63}))$'
        SX_NUM_ERE_PART_NZUINT255 '(0([1234567][01234567]{0,84})|[123456789][0123456789]{0,75}|[1234][0123456789]{76}|5([0123456][0123456789]{75}|7([01234567][0123456789]{74}|8([012345678][0123456789]{73}|9([012345][0123456789]{72}|6(0([0123][0123456789]{70}|4([0123][0123456789]{69}|4([012345][0123456789]{68}|6(0[0123456789]{67}|1([01234567][0123456789]{66}|8([012345][0123456789]{65}|6([01234][0123456789]{64}|5([01234567][0123456789]{63}|8(0([012345678][0123456789]{61}|9([0123456][0123456789]{60}|7([0123456][0123456789]{59}|7(0[0123456789]{58}|1(0[0123456789]{57}|1([0123456][0123456789]{56}|7([01234567][0123456789]{55}|8([01234][0123456789]{54}|5([0123][0123456789]{53}|4([012345678][0123456789]{52}|9([01][0123456789]{51}|2([01234][0123456789]{50}|5(0([0123][0123456789]{48}|4([012][0123456789]{47}|3([0123][0123456789]{46}|4([012][0123456789]{45}|3([012345678][0123456789]{44}|9([01234][0123456789]{43}|5([012][0123456789]{42}|3([012345678][0123456789]{41}|9([01][0123456789]{40}|2([012345][0123456789]{39}|6([012345][0123456789]{38}|6([012][0123456789]{37}|3([0123][0123456789]{36}|4([012345678][0123456789]{35}|9([012345678][0123456789]{34}|9([01][0123456789]{33}|2([012][0123456789]{32}|3([012][0123456789]{31}|3([01][0123456789]{30}|2([01234567][0123456789]{29}|8([01][0123456789]{28}|2(0([01][0123456789]{26}|2([01234567][0123456789]{25}|8([01][0123456789]{24}|2(0(0[0123456789]{22}|1([012345678][0123456789]{21}|9([0123456][0123456789]{20}|7([01][0123456789]{19}|2([01234567][0123456789]{18}|8([0123456][0123456789]{17}|7([012345678][0123456789]{16}|9([01][0123456789]{15}|2(0(0([012][0123456789]{12}|3([012345678][0123456789]{11}|9([01234][0123456789]{10}|5([012345][0123456789]{9}|6([01234][0123456789]{8}|5([012345][0123456789]{7}|6([0123][0123456789]{6}|4([01234567][0123456789]{5}|8(0[0123456789]{4}|1([012345678][0123456789]{3}|9([012345678][0123456789]{2}|9([012345][0123456789]|6[01234567])))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))|0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,62}|[1234567][0123456789ABCDEFabcdef]{63}))'
        SX_NUM_ERE_PART_NZUINT255_BASE8 '(0([1234567][01234567]{0,84}))'
        SX_NUM_ERE_PART_NZUINT255_BASE10 '([123456789][0123456789]{0,75}|[1234][0123456789]{76}|5([0123456][0123456789]{75}|7([01234567][0123456789]{74}|8([012345678][0123456789]{73}|9([012345][0123456789]{72}|6(0([0123][0123456789]{70}|4([0123][0123456789]{69}|4([012345][0123456789]{68}|6(0[0123456789]{67}|1([01234567][0123456789]{66}|8([012345][0123456789]{65}|6([01234][0123456789]{64}|5([01234567][0123456789]{63}|8(0([012345678][0123456789]{61}|9([0123456][0123456789]{60}|7([0123456][0123456789]{59}|7(0[0123456789]{58}|1(0[0123456789]{57}|1([0123456][0123456789]{56}|7([01234567][0123456789]{55}|8([01234][0123456789]{54}|5([0123][0123456789]{53}|4([012345678][0123456789]{52}|9([01][0123456789]{51}|2([01234][0123456789]{50}|5(0([0123][0123456789]{48}|4([012][0123456789]{47}|3([0123][0123456789]{46}|4([012][0123456789]{45}|3([012345678][0123456789]{44}|9([01234][0123456789]{43}|5([012][0123456789]{42}|3([012345678][0123456789]{41}|9([01][0123456789]{40}|2([012345][0123456789]{39}|6([012345][0123456789]{38}|6([012][0123456789]{37}|3([0123][0123456789]{36}|4([012345678][0123456789]{35}|9([012345678][0123456789]{34}|9([01][0123456789]{33}|2([012][0123456789]{32}|3([012][0123456789]{31}|3([01][0123456789]{30}|2([01234567][0123456789]{29}|8([01][0123456789]{28}|2(0([01][0123456789]{26}|2([01234567][0123456789]{25}|8([01][0123456789]{24}|2(0(0[0123456789]{22}|1([012345678][0123456789]{21}|9([0123456][0123456789]{20}|7([01][0123456789]{19}|2([01234567][0123456789]{18}|8([0123456][0123456789]{17}|7([012345678][0123456789]{16}|9([01][0123456789]{15}|2(0(0([012][0123456789]{12}|3([012345678][0123456789]{11}|9([01234][0123456789]{10}|5([012345][0123456789]{9}|6([01234][0123456789]{8}|5([012345][0123456789]{7}|6([0123][0123456789]{6}|4([01234567][0123456789]{5}|8(0[0123456789]{4}|1([012345678][0123456789]{3}|9([012345678][0123456789]{2}|9([012345][0123456789]|6[01234567]))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))'
        SX_NUM_ERE_PART_NZUINT255_BASE16 '(0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,62}|[1234567][0123456789ABCDEFabcdef]{63}))'
        SX_NUM_ERE_PART_NZUINT255_BASE8OR10 '(0([1234567][01234567]{0,84})|[123456789][0123456789]{0,75}|[1234][0123456789]{76}|5([0123456][0123456789]{75}|7([01234567][0123456789]{74}|8([012345678][0123456789]{73}|9([012345][0123456789]{72}|6(0([0123][0123456789]{70}|4([0123][0123456789]{69}|4([012345][0123456789]{68}|6(0[0123456789]{67}|1([01234567][0123456789]{66}|8([012345][0123456789]{65}|6([01234][0123456789]{64}|5([01234567][0123456789]{63}|8(0([012345678][0123456789]{61}|9([0123456][0123456789]{60}|7([0123456][0123456789]{59}|7(0[0123456789]{58}|1(0[0123456789]{57}|1([0123456][0123456789]{56}|7([01234567][0123456789]{55}|8([01234][0123456789]{54}|5([0123][0123456789]{53}|4([012345678][0123456789]{52}|9([01][0123456789]{51}|2([01234][0123456789]{50}|5(0([0123][0123456789]{48}|4([012][0123456789]{47}|3([0123][0123456789]{46}|4([012][0123456789]{45}|3([012345678][0123456789]{44}|9([01234][0123456789]{43}|5([012][0123456789]{42}|3([012345678][0123456789]{41}|9([01][0123456789]{40}|2([012345][0123456789]{39}|6([012345][0123456789]{38}|6([012][0123456789]{37}|3([0123][0123456789]{36}|4([012345678][0123456789]{35}|9([012345678][0123456789]{34}|9([01][0123456789]{33}|2([012][0123456789]{32}|3([012][0123456789]{31}|3([01][0123456789]{30}|2([01234567][0123456789]{29}|8([01][0123456789]{28}|2(0([01][0123456789]{26}|2([01234567][0123456789]{25}|8([01][0123456789]{24}|2(0(0[0123456789]{22}|1([012345678][0123456789]{21}|9([0123456][0123456789]{20}|7([01][0123456789]{19}|2([01234567][0123456789]{18}|8([0123456][0123456789]{17}|7([012345678][0123456789]{16}|9([01][0123456789]{15}|2(0(0([012][0123456789]{12}|3([012345678][0123456789]{11}|9([01234][0123456789]{10}|5([012345][0123456789]{9}|6([01234][0123456789]{8}|5([012345][0123456789]{7}|6([0123][0123456789]{6}|4([01234567][0123456789]{5}|8(0[0123456789]{4}|1([012345678][0123456789]{3}|9([012345678][0123456789]{2}|9([012345][0123456789]|6[01234567]))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))'
        SX_NUM_ERE_PART_NZUINT255_BASE8OR16 '(0([1234567][01234567]{0,84})|0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,62}|[1234567][0123456789ABCDEFabcdef]{63}))'
        SX_NUM_ERE_PART_NZUINT255_BASE10OR16 '([123456789][0123456789]{0,75}|[1234][0123456789]{76}|5([0123456][0123456789]{75}|7([01234567][0123456789]{74}|8([012345678][0123456789]{73}|9([012345][0123456789]{72}|6(0([0123][0123456789]{70}|4([0123][0123456789]{69}|4([012345][0123456789]{68}|6(0[0123456789]{67}|1([01234567][0123456789]{66}|8([012345][0123456789]{65}|6([01234][0123456789]{64}|5([01234567][0123456789]{63}|8(0([012345678][0123456789]{61}|9([0123456][0123456789]{60}|7([0123456][0123456789]{59}|7(0[0123456789]{58}|1(0[0123456789]{57}|1([0123456][0123456789]{56}|7([01234567][0123456789]{55}|8([01234][0123456789]{54}|5([0123][0123456789]{53}|4([012345678][0123456789]{52}|9([01][0123456789]{51}|2([01234][0123456789]{50}|5(0([0123][0123456789]{48}|4([012][0123456789]{47}|3([0123][0123456789]{46}|4([012][0123456789]{45}|3([012345678][0123456789]{44}|9([01234][0123456789]{43}|5([012][0123456789]{42}|3([012345678][0123456789]{41}|9([01][0123456789]{40}|2([012345][0123456789]{39}|6([012345][0123456789]{38}|6([012][0123456789]{37}|3([0123][0123456789]{36}|4([012345678][0123456789]{35}|9([012345678][0123456789]{34}|9([01][0123456789]{33}|2([012][0123456789]{32}|3([012][0123456789]{31}|3([01][0123456789]{30}|2([01234567][0123456789]{29}|8([01][0123456789]{28}|2(0([01][0123456789]{26}|2([01234567][0123456789]{25}|8([01][0123456789]{24}|2(0(0[0123456789]{22}|1([012345678][0123456789]{21}|9([0123456][0123456789]{20}|7([01][0123456789]{19}|2([01234567][0123456789]{18}|8([0123456][0123456789]{17}|7([012345678][0123456789]{16}|9([01][0123456789]{15}|2(0(0([012][0123456789]{12}|3([012345678][0123456789]{11}|9([01234][0123456789]{10}|5([012345][0123456789]{9}|6([01234][0123456789]{8}|5([012345][0123456789]{7}|6([0123][0123456789]{6}|4([01234567][0123456789]{5}|8(0[0123456789]{4}|1([012345678][0123456789]{3}|9([012345678][0123456789]{2}|9([012345][0123456789]|6[01234567])))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))|0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,62}|[1234567][0123456789ABCDEFabcdef]{63}))'
      End

      It 'POSIX ERE を保持し、読み取り専用であること'
        When call check_const_def "$1" "$2"
        The status should be success
      End

      It '空文字に一致しないこと'
        When call reject_ere_arg "$1" ''
        The status should be success
      End
    End

    Describe 'NZUINT16 FULL'
      Parameters
        SX_NUM_ERE_FULL_NZUINT16 '01 1 0x1' '0 00 08 0200000 65536 0x0 0x10000 -1 +1'
        SX_NUM_ERE_FULL_NZUINT16_BASE8 '01 0177777 077777' '0 00 0200000 0777777 1 8 -01 +01'
        SX_NUM_ERE_FULL_NZUINT16_BASE10 '1 9 65535 60000' '0 00 01 65536 99999 100000 -1 +1 0x1'
        SX_NUM_ERE_FULL_NZUINT16_BASE16 '0x1 0xFFFF 0Xabcd' '0x0 0x00 0x01 0x10000 0x 1 0xG -0x1 +0x1'
        SX_NUM_ERE_FULL_NZUINT16_BASE8OR10 '01 0177777 1 65535' '0 00 08 0200000 65536 100000 0x1 -1'
        SX_NUM_ERE_FULL_NZUINT16_BASE8OR16 '01 0177777 0x1 0xFFFF' '0 00 1 65535 0200000 0x0 0x10000 -01'
        SX_NUM_ERE_FULL_NZUINT16_BASE10OR16 '1 65535 0x1 0xFFFF' '0 00 01 0200000 65536 0x0 0x10000'
      End

      It '有効な表現に一致すること'
        When call match_ere_list "$1" "$2"
        The status should be success
      End

      It '無効な表現に一致しないこと'
        When call reject_ere_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'NZUINT16 PART'
      Parameters
        SX_NUM_ERE_PART_NZUINT16 'a01z a1z a0x1z' 'a0z a00z a0x0z x'
        SX_NUM_ERE_PART_NZUINT16_BASE8 'a01z a0177777z a077777z' 'a0z a08z x'
        SX_NUM_ERE_PART_NZUINT16_BASE10 'a1z a65535z a60000z' 'a0z 000 x'
        SX_NUM_ERE_PART_NZUINT16_BASE16 'a0x1z a0xFFFFz a0Xabcdz' 'a0x0z a0x00z a0x01z a0xz a1z x'
        SX_NUM_ERE_PART_NZUINT16_BASE8OR10 'a01z a0177777z a1z a65535z' 'a0z 000 x'
        SX_NUM_ERE_PART_NZUINT16_BASE8OR16 'a01z a0177777z a0x1z a0xFFFFz' 'a0z a1z a0x0z a08z x'
        SX_NUM_ERE_PART_NZUINT16_BASE10OR16 'a1z a65535z a0x1z a0xFFFFz' 'a0z 000 a0x0z x'
      End

      It '有効な表現に一致すること'
        When call match_ere_list "$1" "$2"
        The status should be success
      End

      It '無効な表現に一致しないこと'
        When call reject_ere_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'NZUINT24 FULL'
      Parameters
        SX_NUM_ERE_FULL_NZUINT24 '01 1 0x1 077777777 16777215 0xFFFFFF' '0 00 08 0100000000 16777216 0x0 0x00 0x1000000 -1 +1'
        SX_NUM_ERE_FULL_NZUINT24_BASE8 '01 0377 077777777' '0 00 1 8 0100000000 0777777777 -01 +01'
        SX_NUM_ERE_FULL_NZUINT24_BASE10 '1 9 9999999 16777215 16777210' '0 00 01 16777216 99999999 100000000 -1 +1 0x1'
        SX_NUM_ERE_FULL_NZUINT24_BASE16 '0x1 0xFF 0Xabcdef 0xFFFFFF' '0x0 0x00 0x01 0x1000000 0x 1 0xG -0x1 +0x1'
        SX_NUM_ERE_FULL_NZUINT24_BASE8OR10 '01 077777777 1 16777215' '0 00 08 0100000000 16777216 0x1 -1'
        SX_NUM_ERE_FULL_NZUINT24_BASE8OR16 '01 077777777 0x1 0xFFFFFF' '0 00 1 16777215 0100000000 0x0 0x1000000 -01'
        SX_NUM_ERE_FULL_NZUINT24_BASE10OR16 '1 16777215 0x1 0xFFFFFF' '0 00 01 077777777 16777216 0x0 0x1000000'
      End

      It '有効な表現に一致すること'
        When call match_ere_list "$1" "$2"
        The status should be success
      End

      It '無効な表現に一致しないこと'
        When call reject_ere_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'NZUINT24 PART'
      Parameters
        SX_NUM_ERE_PART_NZUINT24 'a01z a1z a0x1z a16777215z a0xFFFFFFz' 'a0z a00z a0x0z x'
        SX_NUM_ERE_PART_NZUINT24_BASE8 'a01z a077777777z a0777z' 'a0z a08z x'
        SX_NUM_ERE_PART_NZUINT24_BASE10 'a1z a16777215z a16777210z' 'a0z 000 x'
        SX_NUM_ERE_PART_NZUINT24_BASE16 'a0x1z a0xFFFFFFz a0Xabcdefz' 'a0x0z a0x00z a0x01z a0xz a1z x'
        SX_NUM_ERE_PART_NZUINT24_BASE8OR10 'a01z a077777777z a1z a16777215z' 'a0z 000 x'
        SX_NUM_ERE_PART_NZUINT24_BASE8OR16 'a01z a077777777z a0x1z a0xFFFFFFz' 'a0z a1z a0x0z a08z x'
        SX_NUM_ERE_PART_NZUINT24_BASE10OR16 'a1z a16777215z a0x1z a0xFFFFFFz' 'a0z 000 a0x0z x'
      End

      It '有効な表現に一致すること'
        When call match_ere_list "$1" "$2"
        The status should be success
      End

      It '無効な表現に一致しないこと'
        When call reject_ere_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'NZUINT32 FULL'
      Parameters
        SX_NUM_ERE_FULL_NZUINT32 '01 037777777777 1 4294967295 0x1 0xFFFFFFFF' '0 00 08 040000000000 4294967296 0x0 0x100000000 -1 +1'
        SX_NUM_ERE_FULL_NZUINT32_BASE8 '01 037777777777 07777777777' '0 00 040000000000 077777777777 1 8 -01 +01'
        SX_NUM_ERE_FULL_NZUINT32_BASE10 '1 9 999999999 4000000000 4294967295' '0 00 01 4294967296 5000000000 10000000000 -1 +1 0x1'
        SX_NUM_ERE_FULL_NZUINT32_BASE16 '0x1 0xFFFFFFFF 0Xabcdef12' '0x0 0x00 0x01 0x100000000 0x 1 0xG -0x1 +0x1'
        SX_NUM_ERE_FULL_NZUINT32_BASE8OR10 '01 037777777777 1 4294967295' '0 00 08 040000000000 4294967296 10000000000 0x1 -1'
        SX_NUM_ERE_FULL_NZUINT32_BASE8OR16 '01 037777777777 0x1 0xFFFFFFFF' '0 00 1 4294967295 040000000000 0x0 0x100000000 -01'
        SX_NUM_ERE_FULL_NZUINT32_BASE10OR16 '1 4294967295 0x1 0xFFFFFFFF' '0 00 01 037777777777 4294967296 0x0 0x100000000'
      End

      It '有効な表現に一致すること'
        When call match_ere_list "$1" "$2"
        The status should be success
      End

      It '無効な表現に一致しないこと'
        When call reject_ere_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'NZUINT32 PART'
      Parameters
        SX_NUM_ERE_PART_NZUINT32 'a01z a1z a0x1z' 'a0z a00z a0x0z x'
        SX_NUM_ERE_PART_NZUINT32_BASE8 'a01z a037777777777z a07777777777z' 'a0z a08z x'
        SX_NUM_ERE_PART_NZUINT32_BASE10 'a1z a4294967295z a3999999999z' 'a0z 000 x'
        SX_NUM_ERE_PART_NZUINT32_BASE16 'a0x1z a0xFFFFFFFFz a0Xabcdef12z' 'a0x0z a0x00z a0x01z a0xz a1z x'
        SX_NUM_ERE_PART_NZUINT32_BASE8OR10 'a01z a037777777777z a1z a4294967295z' 'a0z 000 x'
        SX_NUM_ERE_PART_NZUINT32_BASE8OR16 'a01z a037777777777z a0x1z a0xFFFFFFFFz' 'a0z a1z a0x0z a08z x'
        SX_NUM_ERE_PART_NZUINT32_BASE10OR16 'a1z a4294967295z a0x1z a0xFFFFFFFFz' 'a0z 000 a0x0z x'
      End

      It '有効な表現に一致すること'
        When call match_ere_list "$1" "$2"
        The status should be success
      End

      It '無効な表現に一致しないこと'
        When call reject_ere_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'NZUINT53 FULL'
      Parameters
        SX_NUM_ERE_FULL_NZUINT53 '01 1 0x1 0377777777777777777 9007199254740991 0x1FFFFFFFFFFFFF' '0 00 08 0400000000000000000 9007199254740992 0x0 0x00 0x20000000000000 -1 +1'
        SX_NUM_ERE_FULL_NZUINT53_BASE8 '01 0377 0377777777777777777' '0 00 1 8 0400000000000000000 -01 +01'
        SX_NUM_ERE_FULL_NZUINT53_BASE10 '1 9 999999999 9007199254740991 9007199254740990' '0 00 01 9007199254740992 99999999999999999 -1 +1 0x1'
        SX_NUM_ERE_FULL_NZUINT53_BASE16 '0x1 0xFF 0Xabcdef 0x1FFFFFFFFFFFFF' '0x0 0x00 0x01 0x20000000000000 0x 1 0xG -0x1 +0x1'
        SX_NUM_ERE_FULL_NZUINT53_BASE8OR10 '01 0377777777777777777 1 9007199254740991' '0 00 08 0400000000000000000 9007199254740992 0x1 -1'
        SX_NUM_ERE_FULL_NZUINT53_BASE8OR16 '01 0377777777777777777 0x1 0x1FFFFFFFFFFFFF' '0 00 1 9007199254740991 0400000000000000000 0x0 0x20000000000000 -01'
        SX_NUM_ERE_FULL_NZUINT53_BASE10OR16 '1 9007199254740991 0x1 0x1FFFFFFFFFFFFF' '0 00 01 0377777777777777777 9007199254740992 0x0 0x20000000000000'
      End

      It '有効な表現に一致すること'
        When call match_ere_list "$1" "$2"
        The status should be success
      End

      It '無効な表現に一致しないこと'
        When call reject_ere_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'NZUINT53 PART'
      Parameters
        SX_NUM_ERE_PART_NZUINT53 'a01z a1z a0x1z a9007199254740991z a0x1FFFFFFFFFFFFFz' 'a0z a00z a0x0z x'
        SX_NUM_ERE_PART_NZUINT53_BASE8 'a01z a0377777777777777777z a0777z' 'a0z a08z x'
        SX_NUM_ERE_PART_NZUINT53_BASE10 'a1z a9007199254740991z a9007199254740990z' 'a0z 000 x'
        SX_NUM_ERE_PART_NZUINT53_BASE16 'a0x1z a0x1FFFFFFFFFFFFFz a0Xabcdef12z' 'a0x0z a0x00z a0x01z a0xz a1z x'
        SX_NUM_ERE_PART_NZUINT53_BASE8OR10 'a01z a0377777777777777777z a1z a9007199254740991z' 'a0z 000 x'
        SX_NUM_ERE_PART_NZUINT53_BASE8OR16 'a01z a0377777777777777777z a0x1z a0x1FFFFFFFFFFFFFz' 'a0z a1z a0x0z a08z x'
        SX_NUM_ERE_PART_NZUINT53_BASE10OR16 'a1z a9007199254740991z a0x1z a0x1FFFFFFFFFFFFFz' 'a0z 000 a0x0z x'
      End

      It '有効な表現に一致すること'
        When call match_ere_list "$1" "$2"
        The status should be success
      End

      It '無効な表現に一致しないこと'
        When call reject_ere_list "$1" "$3"
        The status should be success
      End
    End

    check_nzuint113_ro() {
      for check_nzuint113_name in SX_NUM_ERE_FULL_NZUINT113 SX_NUM_ERE_PART_NZUINT113 SX_NUM_ERE_FULL_NZUINT113_BASE8 SX_NUM_ERE_PART_NZUINT113_BASE8 SX_NUM_ERE_FULL_NZUINT113_BASE10 SX_NUM_ERE_PART_NZUINT113_BASE10 SX_NUM_ERE_FULL_NZUINT113_BASE16 SX_NUM_ERE_PART_NZUINT113_BASE16 SX_NUM_ERE_FULL_NZUINT113_BASE8OR10 SX_NUM_ERE_PART_NZUINT113_BASE8OR10 SX_NUM_ERE_FULL_NZUINT113_BASE8OR16 SX_NUM_ERE_PART_NZUINT113_BASE8OR16 SX_NUM_ERE_FULL_NZUINT113_BASE10OR16 SX_NUM_ERE_PART_NZUINT113_BASE10OR16; do
        sx_var_is_ro "$check_nzuint113_name" || return 1
      done
    }

    Describe 'NZUINT64 FULL'
      Parameters
        SX_NUM_ERE_FULL_NZUINT64 '01 1 0x1 01777777777777777777777 18446744073709551615 0xFFFFFFFFFFFFFFFF' '0 00 08 02000000000000000000000 18446744073709551616 0x0 0x00 0x10000000000000000 -1 +1'
        SX_NUM_ERE_FULL_NZUINT64_BASE8 '01 0377 01777777777777777777777' '0 00 1 8 02000000000000000000000 -01 +01'
        SX_NUM_ERE_FULL_NZUINT64_BASE10 '1 9 999999999 18446744073709551615 18446744073709551610' '0 00 01 18446744073709551616 99999999999999999999 -1 +1 0x1'
        SX_NUM_ERE_FULL_NZUINT64_BASE16 '0x1 0xFF 0Xabcdef 0xFFFFFFFFFFFFFFFF' '0x0 0x00 0x01 0x10000000000000000 0x 1 0xG -0x1 +0x1'
        SX_NUM_ERE_FULL_NZUINT64_BASE8OR10 '01 01777777777777777777777 1 18446744073709551615' '0 00 08 02000000000000000000000 18446744073709551616 0x1 -1'
        SX_NUM_ERE_FULL_NZUINT64_BASE8OR16 '01 01777777777777777777777 0x1 0xFFFFFFFFFFFFFFFF' '0 00 1 18446744073709551615 02000000000000000000000 0x0 0x10000000000000000 -01'
        SX_NUM_ERE_FULL_NZUINT64_BASE10OR16 '1 18446744073709551615 0x1 0xFFFFFFFFFFFFFFFF' '0 00 01 01777777777777777777777 18446744073709551616 0x0 0x10000000000000000'
      End

      It '有効な表現に一致すること'
        When call match_ere_list "$1" "$2"
        The status should be success
      End

      It '無効な表現に一致しないこと'
        When call reject_ere_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'NZUINT64 PART'
      Parameters
        SX_NUM_ERE_PART_NZUINT64 'a01z a1z a0x1z a18446744073709551615z a0xFFFFFFFFFFFFFFFFz' 'a0z a00z a0x0z x'
        SX_NUM_ERE_PART_NZUINT64_BASE8 'a01z a01777777777777777777777z a0777z' 'a0z a08z x'
        SX_NUM_ERE_PART_NZUINT64_BASE10 'a1z a18446744073709551615z a18446744073709551610z' 'a0z 000 x'
        SX_NUM_ERE_PART_NZUINT64_BASE16 'a0x1z a0xFFFFFFFFFFFFFFFFz a0Xabcdef12z' 'a0x0z a0x00z a0x01z a0xz a1z x'
        SX_NUM_ERE_PART_NZUINT64_BASE8OR10 'a01z a01777777777777777777777z a1z a18446744073709551615z' 'a0z 000 x'
        SX_NUM_ERE_PART_NZUINT64_BASE8OR16 'a01z a01777777777777777777777z a0x1z a0xFFFFFFFFFFFFFFFFz' 'a0z a1z a0x0z a08z x'
        SX_NUM_ERE_PART_NZUINT64_BASE10OR16 'a1z a18446744073709551615z a0x1z a0xFFFFFFFFFFFFFFFFz' 'a0z 000 a0x0z x'
      End

      It '有効な表現に一致すること'
        When call match_ere_list "$1" "$2"
        The status should be success
      End

      It '無効な表現に一致しないこと'
        When call reject_ere_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'NZUINT113 FULL'
      Parameters
        SX_NUM_ERE_FULL_NZUINT113 '01 1 0x1 037777777777777777777777777777777777777 10384593717069655257060992658440191 0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0 00 08 040000000000000000000000000000000000000 10384593717069655257060992658440192 0x0 0x00 0x20000000000000000000000000000 -1 +1'
        SX_NUM_ERE_FULL_NZUINT113_BASE8 '01 0377 037777777777777777777777777777777777777' '0 00 1 8 040000000000000000000000000000000000000 -01 +01'
        SX_NUM_ERE_FULL_NZUINT113_BASE10 '1 9 999999999 10384593717069655257060992658440191 10384593717069655257060992658440186' '0 00 01 10384593717069655257060992658440192 99999999999999999999999999999999999 -1 +1 0x1'
        SX_NUM_ERE_FULL_NZUINT113_BASE16 '0x1 0xFF 0Xabcdef 0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0x0 0x00 0x01 0x20000000000000000000000000000 0x 1 0xG -0x1 +0x1'
        SX_NUM_ERE_FULL_NZUINT113_BASE8OR10 '01 037777777777777777777777777777777777777 1 10384593717069655257060992658440191' '0 00 08 040000000000000000000000000000000000000 10384593717069655257060992658440192 0x1 -1'
        SX_NUM_ERE_FULL_NZUINT113_BASE8OR16 '01 037777777777777777777777777777777777777 0x1 0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0 00 1 10384593717069655257060992658440191 040000000000000000000000000000000000000 0x0 0x20000000000000000000000000000 -01'
        SX_NUM_ERE_FULL_NZUINT113_BASE10OR16 '1 10384593717069655257060992658440191 0x1 0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0 00 01 037777777777777777777777777777777777777 10384593717069655257060992658440192 0x0 0x20000000000000000000000000000'
      End

      It '有効な表現に一致すること'
        When call match_ere_list "$1" "$2"
        The status should be success
      End

      It '無効な表現に一致しないこと'
        When call reject_ere_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'NZUINT113 PART'
      Parameters
        SX_NUM_ERE_PART_NZUINT113 'a01z a1z a0x1z a10384593717069655257060992658440191z a0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'a0z a00z a0x0z x'
        SX_NUM_ERE_PART_NZUINT113_BASE8 'a01z a037777777777777777777777777777777777777z a0777z' 'a0z a08z x'
        SX_NUM_ERE_PART_NZUINT113_BASE10 'a1z a10384593717069655257060992658440191z a10384593717069655257060992658440186z' 'a0z 000 x'
        SX_NUM_ERE_PART_NZUINT113_BASE16 'a0x1z a0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz a0Xabcdef12z' 'a0x0z a0x00z a0x01z a0xz a1z x'
        SX_NUM_ERE_PART_NZUINT113_BASE8OR10 'a01z a037777777777777777777777777777777777777z a1z a10384593717069655257060992658440191z' 'a0z 000 x'
        SX_NUM_ERE_PART_NZUINT113_BASE8OR16 'a01z a037777777777777777777777777777777777777z a0x1z a0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'a0z a1z a0x0z a08z x'
        SX_NUM_ERE_PART_NZUINT113_BASE10OR16 'a1z a10384593717069655257060992658440191z a0x1z a0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'a0z 000 a0x0z x'
      End

      It '有効な表現に一致すること'
        When call match_ere_list "$1" "$2"
        The status should be success
      End

      It '無効な表現に一致しないこと'
        When call reject_ere_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'NZUINT113 定義'
      It '読み取り専用であること'
        When call check_nzuint113_ro
        The status should be success
      End
    End

    Describe 'NZUINT128 FULL'
      Parameters
        SX_NUM_ERE_FULL_NZUINT128 '01 1 0x1 03777777777777777777777777777777777777777777 340282366920938463463374607431768211455 0xFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0 00 08 04000000000000000000000000000000000000000000 340282366920938463463374607431768211456 0x0 0x00 0x100000000000000000000000000000000 -1 +1'
        SX_NUM_ERE_FULL_NZUINT128_BASE8 '01 0377 03777777777777777777777777777777777777777777' '0 00 1 8 04000000000000000000000000000000000000000000 -01 +01'
        SX_NUM_ERE_FULL_NZUINT128_BASE10 '1 9 999999999 340282366920938463463374607431768211455 340282366920938463463374607431768211450' '0 00 01 340282366920938463463374607431768211456 999999999999999999999999999999999999999 -1 +1 0x1'
        SX_NUM_ERE_FULL_NZUINT128_BASE16 '0x1 0xFF 0Xabcdef 0xFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0x0 0x00 0x01 0x100000000000000000000000000000000 0x 1 0xG -0x1 +0x1'
        SX_NUM_ERE_FULL_NZUINT128_BASE8OR10 '01 03777777777777777777777777777777777777777777 1 340282366920938463463374607431768211455' '0 00 08 04000000000000000000000000000000000000000000 340282366920938463463374607431768211456 0x1 -1'
        SX_NUM_ERE_FULL_NZUINT128_BASE8OR16 '01 03777777777777777777777777777777777777777777 0x1 0xFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0 00 1 340282366920938463463374607431768211455 04000000000000000000000000000000000000000000 0x0 0x100000000000000000000000000000000 -01'
        SX_NUM_ERE_FULL_NZUINT128_BASE10OR16 '1 340282366920938463463374607431768211455 0x1 0xFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0 00 01 03777777777777777777777777777777777777777777 340282366920938463463374607431768211456 0x0 0x100000000000000000000000000000000'
      End

      It '有効な表現に一致すること'
        When call match_ere_list "$1" "$2"
        The status should be success
      End

      It '無効な表現に一致しないこと'
        When call reject_ere_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'NZUINT128 PART'
      Parameters
        SX_NUM_ERE_PART_NZUINT128 'a01z a1z a0x1z a340282366920938463463374607431768211455z a0xFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'a0z a00z a0x0z x'
        SX_NUM_ERE_PART_NZUINT128_BASE8 'a01z a03777777777777777777777777777777777777777777z a0777z' 'a0z a08z x'
        SX_NUM_ERE_PART_NZUINT128_BASE10 'a1z a340282366920938463463374607431768211455z a340282366920938463463374607431768211450z' 'a0z 000 x'
        SX_NUM_ERE_PART_NZUINT128_BASE16 'a0x1z a0xFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz a0Xabcdef12z' 'a0x0z a0x00z a0x01z a0xz a1z x'
        SX_NUM_ERE_PART_NZUINT128_BASE8OR10 'a01z a03777777777777777777777777777777777777777777z a1z a340282366920938463463374607431768211455z' 'a0z 000 x'
        SX_NUM_ERE_PART_NZUINT128_BASE8OR16 'a01z a03777777777777777777777777777777777777777777z a0x1z a0xFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'a0z a1z a0x0z a08z x'
        SX_NUM_ERE_PART_NZUINT128_BASE10OR16 'a1z a340282366920938463463374607431768211455z a0x1z a0xFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'a0z 000 a0x0z x'
      End

      It '有効な表現に一致すること'
        When call match_ere_list "$1" "$2"
        The status should be success
      End

      It '無効な表現に一致しないこと'
        When call reject_ere_list "$1" "$3"
        The status should be success
      End
    End
    Describe 'NZUINT7 FULL'
      Parameters
        SX_NUM_ERE_FULL_NZUINT7 '01 1 0x1 0177 127 0x7F' '0 00 08 0200 128 0x0 0x00 0x80 -1 +1'
        SX_NUM_ERE_FULL_NZUINT7_BASE8 '01 0177 077' '0 00 1 8 0200 -01 +01'
        SX_NUM_ERE_FULL_NZUINT7_BASE10 '1 9 127 122' '0 00 01 128 -1 +1 0x1'
        SX_NUM_ERE_FULL_NZUINT7_BASE16 '0x1 0x7F 0X7f' '0x0 0x00 0x01 0x80 0x 1 0xG -0x1 +0x1'
        SX_NUM_ERE_FULL_NZUINT7_BASE8OR10 '01 0177 1 127' '0 00 08 0200 128 0x1 -1'
        SX_NUM_ERE_FULL_NZUINT7_BASE8OR16 '01 0177 0x1 0x7F' '0 00 1 127 0200 0x0 0x80 -01'
        SX_NUM_ERE_FULL_NZUINT7_BASE10OR16 '1 127 0x1 0x7F' '0 00 01 0177 128 0x0 0x80'
      End

      It '有効な表現に一致すること'
        When call match_ere_list "$1" "$2"
        The status should be success
      End

      It '無効な表現に一致しないこと'
        When call reject_ere_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'NZUINT7 PART'
      Parameters
        SX_NUM_ERE_PART_NZUINT7 'a01z a1z a0x1z a127z a0x7Fz' 'a0z a00z a0x0z x'
        SX_NUM_ERE_PART_NZUINT7_BASE8 'a01z a0177z a077z' 'a0z a08z x'
        SX_NUM_ERE_PART_NZUINT7_BASE10 'a1z a127z a122z' 'a0z 000 x'
        SX_NUM_ERE_PART_NZUINT7_BASE16 'a0x1z a0x7Fz a0X7fz' 'a0x0z a0x00z a0x01z a0xz a1z x'
        SX_NUM_ERE_PART_NZUINT7_BASE8OR10 'a01z a0177z a1z a127z' 'a0z 000 x'
        SX_NUM_ERE_PART_NZUINT7_BASE8OR16 'a01z a0177z a0x1z a0x7Fz' 'a0z a1z a0x0z a08z x'
        SX_NUM_ERE_PART_NZUINT7_BASE10OR16 'a1z a127z a0x1z a0x7Fz' 'a0z 000 a0x0z x'
      End

      It '有効な表現に一致すること'
        When call match_ere_list "$1" "$2"
        The status should be success
      End

      It '無効な表現に一致しないこと'
        When call reject_ere_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'NZUINT15 FULL'
      Parameters
        SX_NUM_ERE_FULL_NZUINT15 '01 1 0x1 077777 32767 0x7FFF' '0 00 08 0100000 32768 0x0 0x00 0x8000 -1 +1'
        SX_NUM_ERE_FULL_NZUINT15_BASE8 '01 077777 037777' '0 00 1 8 0100000 -01 +01'
        SX_NUM_ERE_FULL_NZUINT15_BASE10 '1 9 32767 32762' '0 00 01 32768 -1 +1 0x1'
        SX_NUM_ERE_FULL_NZUINT15_BASE16 '0x1 0x7FFF 0xFF 0X7f' '0x0 0x00 0x01 0x8000 0x 1 0xG -0x1 +0x1'
        SX_NUM_ERE_FULL_NZUINT15_BASE8OR10 '01 077777 1 32767' '0 00 08 0100000 32768 0x1 -1'
        SX_NUM_ERE_FULL_NZUINT15_BASE8OR16 '01 077777 0x1 0x7FFF' '0 00 1 32767 0100000 0x0 0x8000 -01'
        SX_NUM_ERE_FULL_NZUINT15_BASE10OR16 '1 32767 0x1 0x7FFF' '0 00 01 077777 32768 0x0 0x8000'
      End

      It '有効な表現に一致すること'
        When call match_ere_list "$1" "$2"
        The status should be success
      End

      It '無効な表現に一致しないこと'
        When call reject_ere_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'NZUINT15 PART'
      Parameters
        SX_NUM_ERE_PART_NZUINT15 'a01z a1z a0x1z a32767z a0x7FFFz' 'a0z a00z a0x0z x'
        SX_NUM_ERE_PART_NZUINT15_BASE8 'a01z a077777z a037777z' 'a0z a08z x'
        SX_NUM_ERE_PART_NZUINT15_BASE10 'a1z a32767z a32762z' 'a0z 000 x'
        SX_NUM_ERE_PART_NZUINT15_BASE16 'a0x1z a0x7FFFz a0X7fz' 'a0x0z a0x00z a0x01z a0xz a1z x'
        SX_NUM_ERE_PART_NZUINT15_BASE8OR10 'a01z a077777z a1z a32767z' 'a0z 000 x'
        SX_NUM_ERE_PART_NZUINT15_BASE8OR16 'a01z a077777z a0x1z a0x7FFFz' 'a0z a1z a0x0z a08z x'
        SX_NUM_ERE_PART_NZUINT15_BASE10OR16 'a1z a32767z a0x1z a0x7FFFz' 'a0z 000 a0x0z x'
      End

      It '有効な表現に一致すること'
        When call match_ere_list "$1" "$2"
        The status should be success
      End

      It '無効な表現に一致しないこと'
        When call reject_ere_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'NZUINT31 FULL'
      Parameters
        SX_NUM_ERE_FULL_NZUINT31 '01 1 0x1 017777777777 2147483647 0x7FFFFFFF' '0 00 08 020000000000 2147483648 0x0 0x00 0x80000000 -1 +1'
        SX_NUM_ERE_FULL_NZUINT31_BASE8 '01 017777777777 07777777777' '0 00 1 8 020000000000 -01 +01'
        SX_NUM_ERE_FULL_NZUINT31_BASE10 '1 9 2147483647 2147483642' '0 00 01 2147483648 -1 +1 0x1'
        SX_NUM_ERE_FULL_NZUINT31_BASE16 '0x1 0x7FFFFFFF 0xFF 0Xabcdef' '0x0 0x00 0x01 0x80000000 0x 1 0xG -0x1 +0x1'
        SX_NUM_ERE_FULL_NZUINT31_BASE8OR10 '01 017777777777 1 2147483647' '0 00 08 020000000000 2147483648 0x1 -1'
        SX_NUM_ERE_FULL_NZUINT31_BASE8OR16 '01 017777777777 0x1 0x7FFFFFFF' '0 00 1 2147483647 020000000000 0x0 0x80000000 -01'
        SX_NUM_ERE_FULL_NZUINT31_BASE10OR16 '1 2147483647 0x1 0x7FFFFFFF' '0 00 01 017777777777 2147483648 0x0 0x80000000'
      End

      It '有効な表現に一致すること'
        When call match_ere_list "$1" "$2"
        The status should be success
      End

      It '無効な表現に一致しないこと'
        When call reject_ere_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'NZUINT31 PART'
      Parameters
        SX_NUM_ERE_PART_NZUINT31 'a01z a1z a0x1z a2147483647z a0x7FFFFFFFz' 'a0z a00z a0x0z x'
        SX_NUM_ERE_PART_NZUINT31_BASE8 'a01z a017777777777z a07777777777z' 'a0z a08z x'
        SX_NUM_ERE_PART_NZUINT31_BASE10 'a1z a2147483647z a2147483642z' 'a0z 000 x'
        SX_NUM_ERE_PART_NZUINT31_BASE16 'a0x1z a0x7FFFFFFFz a0Xabcdefz' 'a0x0z a0x00z a0x01z a0xz a1z x'
        SX_NUM_ERE_PART_NZUINT31_BASE8OR10 'a01z a017777777777z a1z a2147483647z' 'a0z 000 x'
        SX_NUM_ERE_PART_NZUINT31_BASE8OR16 'a01z a017777777777z a0x1z a0x7FFFFFFFz' 'a0z a1z a0x0z a08z x'
        SX_NUM_ERE_PART_NZUINT31_BASE10OR16 'a1z a2147483647z a0x1z a0x7FFFFFFFz' 'a0z 000 a0x0z x'
      End

      It '有効な表現に一致すること'
        When call match_ere_list "$1" "$2"
        The status should be success
      End

      It '無効な表現に一致しないこと'
        When call reject_ere_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'NZUINT63 FULL'
      Parameters
        SX_NUM_ERE_FULL_NZUINT63 '01 1 0x1 0777777777777777777777 9223372036854775807 0x7FFFFFFFFFFFFFFF' '0 00 08 01000000000000000000000 9223372036854775808 0x0 0x00 0x8000000000000000 -1 +1'
        SX_NUM_ERE_FULL_NZUINT63_BASE8 '01 0777777777777777777777 0377777777777777777777' '0 00 1 8 01000000000000000000000 -01 +01'
        SX_NUM_ERE_FULL_NZUINT63_BASE10 '1 9 9223372036854775807 9223372036854775802' '0 00 01 9223372036854775808 -1 +1 0x1'
        SX_NUM_ERE_FULL_NZUINT63_BASE16 '0x1 0x7FFFFFFFFFFFFFFF 0xFF 0Xabcdef' '0x0 0x00 0x01 0x8000000000000000 0x 1 0xG -0x1 +0x1'
        SX_NUM_ERE_FULL_NZUINT63_BASE8OR10 '01 0777777777777777777777 1 9223372036854775807' '0 00 08 01000000000000000000000 9223372036854775808 0x1 -1'
        SX_NUM_ERE_FULL_NZUINT63_BASE8OR16 '01 0777777777777777777777 0x1 0x7FFFFFFFFFFFFFFF' '0 00 1 9223372036854775807 01000000000000000000000 0x0 0x8000000000000000 -01'
        SX_NUM_ERE_FULL_NZUINT63_BASE10OR16 '1 9223372036854775807 0x1 0x7FFFFFFFFFFFFFFF' '0 00 01 0777777777777777777777 9223372036854775808 0x0 0x8000000000000000'
      End

      It '有効な表現に一致すること'
        When call match_ere_list "$1" "$2"
        The status should be success
      End

      It '無効な表現に一致しないこと'
        When call reject_ere_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'NZUINT63 PART'
      Parameters
        SX_NUM_ERE_PART_NZUINT63 'a01z a1z a0x1z a9223372036854775807z a0x7FFFFFFFFFFFFFFFz' 'a0z a00z a0x0z x'
        SX_NUM_ERE_PART_NZUINT63_BASE8 'a01z a0777777777777777777777z a0377777777777777777777z' 'a0z a08z x'
        SX_NUM_ERE_PART_NZUINT63_BASE10 'a1z a9223372036854775807z a9223372036854775802z' 'a0z 000 x'
        SX_NUM_ERE_PART_NZUINT63_BASE16 'a0x1z a0x7FFFFFFFFFFFFFFFz a0Xabcdefz' 'a0x0z a0x00z a0x01z a0xz a1z x'
        SX_NUM_ERE_PART_NZUINT63_BASE8OR10 'a01z a0777777777777777777777z a1z a9223372036854775807z' 'a0z 000 x'
        SX_NUM_ERE_PART_NZUINT63_BASE8OR16 'a01z a0777777777777777777777z a0x1z a0x7FFFFFFFFFFFFFFFz' 'a0z a1z a0x0z a08z x'
        SX_NUM_ERE_PART_NZUINT63_BASE10OR16 'a1z a9223372036854775807z a0x1z a0x7FFFFFFFFFFFFFFFz' 'a0z 000 a0x0z x'
      End

      It '有効な表現に一致すること'
        When call match_ere_list "$1" "$2"
        The status should be success
      End

      It '無効な表現に一致しないこと'
        When call reject_ere_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'NZUINT127 FULL'
      Parameters
        SX_NUM_ERE_FULL_NZUINT127 '01 1 0x1 01777777777777777777777777777777777777777777 170141183460469231731687303715884105727 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0 00 08 02000000000000000000000000000000000000000000 170141183460469231731687303715884105728 0x0 0x00 0x80000000000000000000000000000000 -1 +1'
        SX_NUM_ERE_FULL_NZUINT127_BASE8 '01 01777777777777777777777777777777777777777777 0777777777777777777777777777777777777777777' '0 00 1 8 02000000000000000000000000000000000000000000 -01 +01'
        SX_NUM_ERE_FULL_NZUINT127_BASE10 '1 9 170141183460469231731687303715884105727 170141183460469231731687303715884105722' '0 00 01 170141183460469231731687303715884105728 -1 +1 0x1'
        SX_NUM_ERE_FULL_NZUINT127_BASE16 '0x1 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0xFF 0Xabcdef' '0x0 0x00 0x01 0x80000000000000000000000000000000 0x 1 0xG -0x1 +0x1'
        SX_NUM_ERE_FULL_NZUINT127_BASE8OR10 '01 01777777777777777777777777777777777777777777 1 170141183460469231731687303715884105727' '0 00 08 02000000000000000000000000000000000000000000 170141183460469231731687303715884105728 0x1 -1'
        SX_NUM_ERE_FULL_NZUINT127_BASE8OR16 '01 01777777777777777777777777777777777777777777 0x1 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0 00 1 170141183460469231731687303715884105727 02000000000000000000000000000000000000000000 0x0 0x80000000000000000000000000000000 -01'
        SX_NUM_ERE_FULL_NZUINT127_BASE10OR16 '1 170141183460469231731687303715884105727 0x1 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0 00 01 01777777777777777777777777777777777777777777 170141183460469231731687303715884105728 0x0 0x80000000000000000000000000000000'
      End

      It '有効な表現に一致すること'
        When call match_ere_list "$1" "$2"
        The status should be success
      End

      It '無効な表現に一致しないこと'
        When call reject_ere_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'NZUINT127 PART'
      Parameters
        SX_NUM_ERE_PART_NZUINT127 'a01z a1z a0x1z a170141183460469231731687303715884105727z a0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'a0z a00z a0x0z x'
        SX_NUM_ERE_PART_NZUINT127_BASE8 'a01z a01777777777777777777777777777777777777777777z a0777777777777777777777777777777777777777777z' 'a0z a08z x'
        SX_NUM_ERE_PART_NZUINT127_BASE10 'a1z a170141183460469231731687303715884105727z a170141183460469231731687303715884105722z' 'a0z 000 x'
        SX_NUM_ERE_PART_NZUINT127_BASE16 'a0x1z a0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz a0Xabcdefz' 'a0x0z a0x00z a0x01z a0xz a1z x'
        SX_NUM_ERE_PART_NZUINT127_BASE8OR10 'a01z a01777777777777777777777777777777777777777777z a1z a170141183460469231731687303715884105727z' 'a0z 000 x'
        SX_NUM_ERE_PART_NZUINT127_BASE8OR16 'a01z a01777777777777777777777777777777777777777777z a0x1z a0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'a0z a1z a0x0z a08z x'
        SX_NUM_ERE_PART_NZUINT127_BASE10OR16 'a1z a170141183460469231731687303715884105727z a0x1z a0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'a0z 000 a0x0z x'
      End

      It '有効な表現に一致すること'
        When call match_ere_list "$1" "$2"
        The status should be success
      End

      It '無効な表現に一致しないこと'
        When call reject_ere_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'NZUINT255 FULL'
      Parameters
        SX_NUM_ERE_FULL_NZUINT255 '01 1 0x1 07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 57896044618658097711785492504343953926634992332820282019728792003956564819967 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0 00 08 010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 57896044618658097711785492504343953926634992332820282019728792003956564819968 0x0 0x00 0x8000000000000000000000000000000000000000000000000000000000000000 -1 +1'
        SX_NUM_ERE_FULL_NZUINT255_BASE8 '01 07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 03777777777777777777777777777777777777777777777777777777777777777777777777777777777777' '0 00 1 8 010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 -01 +01'
        SX_NUM_ERE_FULL_NZUINT255_BASE10 '1 9 57896044618658097711785492504343953926634992332820282019728792003956564819967 57896044618658097711785492504343953926634992332820282019728792003956564819962' '0 00 01 57896044618658097711785492504343953926634992332820282019728792003956564819968 -1 +1 0x1'
        SX_NUM_ERE_FULL_NZUINT255_BASE16 '0x1 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0xFF 0Xabcdef' '0x0 0x00 0x01 0x8000000000000000000000000000000000000000000000000000000000000000 0x 1 0xG -0x1 +0x1'
        SX_NUM_ERE_FULL_NZUINT255_BASE8OR10 '01 07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 1 57896044618658097711785492504343953926634992332820282019728792003956564819967' '0 00 08 010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 57896044618658097711785492504343953926634992332820282019728792003956564819968 0x1 -1'
        SX_NUM_ERE_FULL_NZUINT255_BASE8OR16 '01 07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 0x1 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0 00 1 57896044618658097711785492504343953926634992332820282019728792003956564819967 010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 0x0 0x8000000000000000000000000000000000000000000000000000000000000000 -01'
        SX_NUM_ERE_FULL_NZUINT255_BASE10OR16 '1 57896044618658097711785492504343953926634992332820282019728792003956564819967 0x1 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0 00 01 07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 57896044618658097711785492504343953926634992332820282019728792003956564819968 0x0 0x8000000000000000000000000000000000000000000000000000000000000000'
      End

      It '有効な表現に一致すること'
        When call match_ere_list "$1" "$2"
        The status should be success
      End

      It '無効な表現に一致しないこと'
        When call reject_ere_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'NZUINT255 PART'
      Parameters
        SX_NUM_ERE_PART_NZUINT255 'a01z a1z a0x1z a57896044618658097711785492504343953926634992332820282019728792003956564819967z a0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'a0z a00z a0x0z x'
        SX_NUM_ERE_PART_NZUINT255_BASE8 'a01z a07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z a03777777777777777777777777777777777777777777777777777777777777777777777777777777777777z' 'a0z a08z x'
        SX_NUM_ERE_PART_NZUINT255_BASE10 'a1z a57896044618658097711785492504343953926634992332820282019728792003956564819967z a57896044618658097711785492504343953926634992332820282019728792003956564819962z' 'a0z 000 x'
        SX_NUM_ERE_PART_NZUINT255_BASE16 'a0x1z a0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz a0Xabcdefz' 'a0x0z a0x00z a0x01z a0xz a1z x'
        SX_NUM_ERE_PART_NZUINT255_BASE8OR10 'a01z a07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z a1z a57896044618658097711785492504343953926634992332820282019728792003956564819967z' 'a0z 000 x'
        SX_NUM_ERE_PART_NZUINT255_BASE8OR16 'a01z a07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z a0x1z a0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'a0z a1z a0x0z a08z x'
        SX_NUM_ERE_PART_NZUINT255_BASE10OR16 'a1z a57896044618658097711785492504343953926634992332820282019728792003956564819967z a0x1z a0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'a0z 000 a0x0z x'
      End

      It '有効な表現に一致すること'
        When call match_ere_list "$1" "$2"
        The status should be success
      End

      It '無効な表現に一致しないこと'
        When call reject_ere_list "$1" "$3"
        The status should be success
      End
    End

  End

  Describe 'UINT7/8/15/16/24/31/32/53/63/64/113/127/128/255/256 POSIX ERE 定数'
    uint_nz_body() {
      eval "uint_nz_body_value=\${$1}"
      uint_nz_body_value=${uint_nz_body_value#??}
      uint_nz_body_value=${uint_nz_body_value%??}
    }

    uint_body_for() {
      uint_body_w=$1
      uint_body_v=$2
      uint_nz_body "SX_NUM_ERE_FULL_NZUINT${uint_body_w}_BASE8"
      uint_body_8="00|$uint_nz_body_value"
      uint_nz_body "SX_NUM_ERE_FULL_NZUINT${uint_body_w}_BASE10"
      uint_body_10="0|$uint_nz_body_value"
      uint_nz_body "SX_NUM_ERE_FULL_NZUINT${uint_body_w}_BASE16"
      uint_body_16="0[Xx]0|$uint_nz_body_value"
      case "$uint_body_v" in
        BASE8) uint_body_value=$uint_body_8 ;;
        BASE10) uint_body_value=$uint_body_10 ;;
        BASE16) uint_body_value=$uint_body_16 ;;
        BASE8OR10) uint_body_value="$uint_body_8|$uint_body_10" ;;
        BASE8OR16) uint_body_value="$uint_body_8|$uint_body_16" ;;
        BASE10OR16) uint_body_value="$uint_body_10|$uint_body_16" ;;
        '') uint_body_value="$uint_body_8|$uint_body_10|$uint_body_16" ;;
      esac
    }

    uint_check_defs() {
      uint_def_w=$1
      for uint_def_v in BASE8 BASE10 BASE16 BASE8OR10 BASE8OR16 BASE10OR16 ''; do
        case "$uint_def_v" in
          '') uint_def_s= ;;
          *) uint_def_s="_$uint_def_v" ;;
        esac
        uint_body_for "$uint_def_w" "$uint_def_v"
        eval "uint_def_full=\${SX_NUM_ERE_FULL_UINT${uint_def_w}${uint_def_s}}"
        eval "uint_def_part=\${SX_NUM_ERE_PART_UINT${uint_def_w}${uint_def_s}}"
        [ "$uint_def_full" = "^($uint_body_value)$" ] || return 1
        [ "$uint_def_part" = "($uint_body_value)" ] || return 1
        sx_var_is_ro "SX_NUM_ERE_FULL_UINT${uint_def_w}${uint_def_s}" || return 1
        sx_var_is_ro "SX_NUM_ERE_PART_UINT${uint_def_w}${uint_def_s}" || return 1
        if printf '%s\n' '' | grep -E "$uint_def_full" >/dev/null; then return 1; fi
        if printf '%s\n' '' | grep -E "$uint_def_part" >/dev/null; then return 1; fi
      done
    }

    uint_match_list() {
      eval "uint_const=\${$1}"
      for uint_arg in $2; do
        printf '%s\n' "$uint_arg" | grep -E "$uint_const" >/dev/null || return 1
      done
    }

    uint_reject_list() {
      eval "uint_const=\${$1}"
      for uint_arg in $2; do
        if printf '%s\n' "$uint_arg" | grep -E "$uint_const" >/dev/null; then return 1; fi
      done
    }

    Describe '定義'
      Parameters
        7
        8
        15
        16
        24
        31
        32
        53
        63
        64
        113
        127
        128
        255
        256
      End

      It 'NZUINT 定数との整合性・ゼロ表現・読み取り専用性を満たすこと'
        When call uint_check_defs "$1"
        The status should be success
      End
    End

    Describe 'FULL'
      Parameters
        SX_NUM_ERE_FULL_UINT7_BASE8 '00 01 0177' '0 000 0200 08 -01 +01 0x1'
        SX_NUM_ERE_FULL_UINT7_BASE10 '0 1 127' '00 01 128 000 -1 +1 0x1'
        SX_NUM_ERE_FULL_UINT7_BASE16 '0x0 0X0 0x1 0x7F' '0 00 0x00 0x01 0x80 0x 0xG -0x1 +0x1'
        SX_NUM_ERE_FULL_UINT7_BASE8OR10 '00 0 01 1 0177 127' '000 08 0200 128 0x0 0x1 -01 +01'
        SX_NUM_ERE_FULL_UINT7_BASE8OR16 '00 0x0 0X0 01 0x1 0177 0x7F' '0 000 0200 08 1 127 0x00 0x01 0x80 -01'
        SX_NUM_ERE_FULL_UINT7_BASE10OR16 '0 0x0 0X0 1 0x1 127 0x7F' '00 01 000 128 0x00 0x01 0x80 -1 +1'
        SX_NUM_ERE_FULL_UINT7 '00 0 0x0 0X0 01 1 0x1 0177 127 0x7F' '000 08 0200 128 0x00 0x01 0x80 -1 +1'
        SX_NUM_ERE_FULL_UINT15_BASE8 '00 01 077777' '0 000 0100000 08 -01 +01 0x1'
        SX_NUM_ERE_FULL_UINT15_BASE10 '0 1 32767' '00 01 32768 000 -1 +1 0x1'
        SX_NUM_ERE_FULL_UINT15_BASE16 '0x0 0X0 0x1 0x7FFF' '0 00 0x00 0x01 0x8000 0x 0xG -0x1 +0x1'
        SX_NUM_ERE_FULL_UINT15_BASE8OR10 '00 0 01 1 077777 32767' '000 08 0100000 32768 0x0 0x1 -01 +01'
        SX_NUM_ERE_FULL_UINT15_BASE8OR16 '00 0x0 0X0 01 0x1 077777 0x7FFF' '0 000 0100000 08 1 32767 0x00 0x01 0x8000 -01'
        SX_NUM_ERE_FULL_UINT15_BASE10OR16 '0 0x0 0X0 1 0x1 32767 0x7FFF' '00 01 000 32768 0x00 0x01 0x8000 -1 +1'
        SX_NUM_ERE_FULL_UINT15 '00 0 0x0 0X0 01 1 0x1 077777 32767 0x7FFF' '000 08 0100000 32768 0x00 0x01 0x8000 -1 +1'
        SX_NUM_ERE_FULL_UINT31_BASE8 '00 01 017777777777' '0 000 020000000000 08 -01 +01 0x1'
        SX_NUM_ERE_FULL_UINT31_BASE10 '0 1 2147483647' '00 01 2147483648 000 -1 +1 0x1'
        SX_NUM_ERE_FULL_UINT31_BASE16 '0x0 0X0 0x1 0x7FFFFFFF' '0 00 0x00 0x01 0x80000000 0x 0xG -0x1 +0x1'
        SX_NUM_ERE_FULL_UINT31_BASE8OR10 '00 0 01 1 017777777777 2147483647' '000 08 020000000000 2147483648 0x0 0x1 -01 +01'
        SX_NUM_ERE_FULL_UINT31_BASE8OR16 '00 0x0 0X0 01 0x1 017777777777 0x7FFFFFFF' '0 000 020000000000 08 1 2147483647 0x00 0x01 0x80000000 -01'
        SX_NUM_ERE_FULL_UINT31_BASE10OR16 '0 0x0 0X0 1 0x1 2147483647 0x7FFFFFFF' '00 01 000 2147483648 0x00 0x01 0x80000000 -1 +1'
        SX_NUM_ERE_FULL_UINT31 '00 0 0x0 0X0 01 1 0x1 017777777777 2147483647 0x7FFFFFFF' '000 08 020000000000 2147483648 0x00 0x01 0x80000000 -1 +1'
        SX_NUM_ERE_FULL_UINT63_BASE8 '00 01 0777777777777777777777' '0 000 01000000000000000000000 08 -01 +01 0x1'
        SX_NUM_ERE_FULL_UINT63_BASE10 '0 1 9223372036854775807' '00 01 9223372036854775808 000 -1 +1 0x1'
        SX_NUM_ERE_FULL_UINT63_BASE16 '0x0 0X0 0x1 0x7FFFFFFFFFFFFFFF' '0 00 0x00 0x01 0x8000000000000000 0x 0xG -0x1 +0x1'
        SX_NUM_ERE_FULL_UINT63_BASE8OR10 '00 0 01 1 0777777777777777777777 9223372036854775807' '000 08 01000000000000000000000 9223372036854775808 0x0 0x1 -01 +01'
        SX_NUM_ERE_FULL_UINT63_BASE8OR16 '00 0x0 0X0 01 0x1 0777777777777777777777 0x7FFFFFFFFFFFFFFF' '0 000 01000000000000000000000 08 1 9223372036854775807 0x00 0x01 0x8000000000000000 -01'
        SX_NUM_ERE_FULL_UINT63_BASE10OR16 '0 0x0 0X0 1 0x1 9223372036854775807 0x7FFFFFFFFFFFFFFF' '00 01 000 9223372036854775808 0x00 0x01 0x8000000000000000 -1 +1'
        SX_NUM_ERE_FULL_UINT63 '00 0 0x0 0X0 01 1 0x1 0777777777777777777777 9223372036854775807 0x7FFFFFFFFFFFFFFF' '000 08 01000000000000000000000 9223372036854775808 0x00 0x01 0x8000000000000000 -1 +1'
        SX_NUM_ERE_FULL_UINT127_BASE8 '00 01 01777777777777777777777777777777777777777777' '0 000 02000000000000000000000000000000000000000000 08 -01 +01 0x1'
        SX_NUM_ERE_FULL_UINT127_BASE10 '0 1 170141183460469231731687303715884105727' '00 01 170141183460469231731687303715884105728 000 -1 +1 0x1'
        SX_NUM_ERE_FULL_UINT127_BASE16 '0x0 0X0 0x1 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0 00 0x00 0x01 0x80000000000000000000000000000000 0x 0xG -0x1 +0x1'
        SX_NUM_ERE_FULL_UINT127_BASE8OR10 '00 0 01 1 01777777777777777777777777777777777777777777 170141183460469231731687303715884105727' '000 08 02000000000000000000000000000000000000000000 170141183460469231731687303715884105728 0x0 0x1 -01 +01'
        SX_NUM_ERE_FULL_UINT127_BASE8OR16 '00 0x0 0X0 01 0x1 01777777777777777777777777777777777777777777 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0 000 02000000000000000000000000000000000000000000 08 1 170141183460469231731687303715884105727 0x00 0x01 0x80000000000000000000000000000000 -01'
        SX_NUM_ERE_FULL_UINT127_BASE10OR16 '0 0x0 0X0 1 0x1 170141183460469231731687303715884105727 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF' '00 01 000 170141183460469231731687303715884105728 0x00 0x01 0x80000000000000000000000000000000 -1 +1'
        SX_NUM_ERE_FULL_UINT127 '00 0 0x0 0X0 01 1 0x1 01777777777777777777777777777777777777777777 170141183460469231731687303715884105727 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF' '000 08 02000000000000000000000000000000000000000000 170141183460469231731687303715884105728 0x00 0x01 0x80000000000000000000000000000000 -1 +1'
        SX_NUM_ERE_FULL_UINT255_BASE8 '00 01 07777777777777777777777777777777777777777777777777777777777777777777777777777777777777' '0 000 010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 08 -01 +01 0x1'
        SX_NUM_ERE_FULL_UINT255_BASE10 '0 1 57896044618658097711785492504343953926634992332820282019728792003956564819967' '00 01 57896044618658097711785492504343953926634992332820282019728792003956564819968 000 -1 +1 0x1'
        SX_NUM_ERE_FULL_UINT255_BASE16 '0x0 0X0 0x1 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0 00 0x00 0x01 0x8000000000000000000000000000000000000000000000000000000000000000 0x 0xG -0x1 +0x1'
        SX_NUM_ERE_FULL_UINT255_BASE8OR10 '00 0 01 1 07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 57896044618658097711785492504343953926634992332820282019728792003956564819967' '000 08 010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 57896044618658097711785492504343953926634992332820282019728792003956564819968 0x0 0x1 -01 +01'
        SX_NUM_ERE_FULL_UINT255_BASE8OR16 '00 0x0 0X0 01 0x1 07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0 000 010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 08 1 57896044618658097711785492504343953926634992332820282019728792003956564819967 0x00 0x01 0x8000000000000000000000000000000000000000000000000000000000000000 -01'
        SX_NUM_ERE_FULL_UINT255_BASE10OR16 '0 0x0 0X0 1 0x1 57896044618658097711785492504343953926634992332820282019728792003956564819967 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF' '00 01 000 57896044618658097711785492504343953926634992332820282019728792003956564819968 0x00 0x01 0x8000000000000000000000000000000000000000000000000000000000000000 -1 +1'
        SX_NUM_ERE_FULL_UINT255 '00 0 0x0 0X0 01 1 0x1 07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 57896044618658097711785492504343953926634992332820282019728792003956564819967 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF' '000 08 010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 57896044618658097711785492504343953926634992332820282019728792003956564819968 0x00 0x01 0x8000000000000000000000000000000000000000000000000000000000000000 -1 +1'
        SX_NUM_ERE_FULL_UINT8_BASE8 '00 01 0377' '0 000 0400 08 -01 +01 0x1'
        SX_NUM_ERE_FULL_UINT8_BASE10 '0 1 255' '00 01 256 000 -1 +1 0x1'
        SX_NUM_ERE_FULL_UINT8_BASE16 '0x0 0X0 0x1 0xFF' '0 00 0x00 0x01 0x100 0x 0xG -0x1 +0x1'
        SX_NUM_ERE_FULL_UINT8_BASE8OR10 '00 0 01 1 0377 255' '000 08 0400 256 0x0 0x1 -01 +01'
        SX_NUM_ERE_FULL_UINT8_BASE8OR16 '00 0x0 0X0 01 0x1 0377 0xFF' '0 000 0400 08 1 255 0x00 0x01 0x100 -01'
        SX_NUM_ERE_FULL_UINT8_BASE10OR16 '0 0x0 0X0 1 0x1 255 0xFF' '00 01 000 256 0x00 0x01 0x100 -1 +1'
        SX_NUM_ERE_FULL_UINT8 '00 0 0x0 0X0 01 1 0x1 0377 255 0xFF' '000 08 0400 256 0x00 0x01 0x100 -1 +1'
        SX_NUM_ERE_FULL_UINT16_BASE8 '00 01 0177777' '0 000 0200000 08 -01 +01 0x1'
        SX_NUM_ERE_FULL_UINT16_BASE10 '0 1 65535' '00 01 65536 000 -1 +1 0x1'
        SX_NUM_ERE_FULL_UINT16_BASE16 '0x0 0X0 0x1 0xFFFF' '0 00 0x00 0x01 0x10000 0x 0xG -0x1 +0x1'
        SX_NUM_ERE_FULL_UINT16_BASE8OR10 '00 0 01 1 0177777 65535' '000 08 0200000 65536 0x0 0x1 -01 +01'
        SX_NUM_ERE_FULL_UINT16_BASE8OR16 '00 0x0 0X0 01 0x1 0177777 0xFFFF' '0 000 0200000 08 1 65535 0x00 0x01 0x10000 -01'
        SX_NUM_ERE_FULL_UINT16_BASE10OR16 '0 0x0 0X0 1 0x1 65535 0xFFFF' '00 01 000 65536 0x00 0x01 0x10000 -1 +1'
        SX_NUM_ERE_FULL_UINT16 '00 0 0x0 0X0 01 1 0x1 0177777 65535 0xFFFF' '000 08 0200000 65536 0x00 0x01 0x10000 -1 +1'
        SX_NUM_ERE_FULL_UINT24_BASE8 '00 01 077777777' '0 000 0100000000 08 -01 +01 0x1'
        SX_NUM_ERE_FULL_UINT24_BASE10 '0 1 16777215' '00 01 16777216 000 -1 +1 0x1'
        SX_NUM_ERE_FULL_UINT24_BASE16 '0x0 0X0 0x1 0xFFFFFF' '0 00 0x00 0x01 0x1000000 0x 0xG -0x1 +0x1'
        SX_NUM_ERE_FULL_UINT24_BASE8OR10 '00 0 01 1 077777777 16777215' '000 08 0100000000 16777216 0x0 0x1 -01 +01'
        SX_NUM_ERE_FULL_UINT24_BASE8OR16 '00 0x0 0X0 01 0x1 077777777 0xFFFFFF' '0 000 0100000000 08 1 16777215 0x00 0x01 0x1000000 -01'
        SX_NUM_ERE_FULL_UINT24_BASE10OR16 '0 0x0 0X0 1 0x1 16777215 0xFFFFFF' '00 01 000 16777216 0x00 0x01 0x1000000 -1 +1'
        SX_NUM_ERE_FULL_UINT24 '00 0 0x0 0X0 01 1 0x1 077777777 16777215 0xFFFFFF' '000 08 0100000000 16777216 0x00 0x01 0x1000000 -1 +1'
        SX_NUM_ERE_FULL_UINT32_BASE8 '00 01 037777777777' '0 000 040000000000 08 -01 +01 0x1'
        SX_NUM_ERE_FULL_UINT32_BASE10 '0 1 4294967295' '00 01 4294967296 000 -1 +1 0x1'
        SX_NUM_ERE_FULL_UINT32_BASE16 '0x0 0X0 0x1 0xFFFFFFFF' '0 00 0x00 0x01 0x100000000 0x 0xG -0x1 +0x1'
        SX_NUM_ERE_FULL_UINT32_BASE8OR10 '00 0 01 1 037777777777 4294967295' '000 08 040000000000 4294967296 0x0 0x1 -01 +01'
        SX_NUM_ERE_FULL_UINT32_BASE8OR16 '00 0x0 0X0 01 0x1 037777777777 0xFFFFFFFF' '0 000 040000000000 08 1 4294967295 0x00 0x01 0x100000000 -01'
        SX_NUM_ERE_FULL_UINT32_BASE10OR16 '0 0x0 0X0 1 0x1 4294967295 0xFFFFFFFF' '00 01 000 4294967296 0x00 0x01 0x100000000 -1 +1'
        SX_NUM_ERE_FULL_UINT32 '00 0 0x0 0X0 01 1 0x1 037777777777 4294967295 0xFFFFFFFF' '000 08 040000000000 4294967296 0x00 0x01 0x100000000 -1 +1'
        SX_NUM_ERE_FULL_UINT53_BASE8 '00 01 0377777777777777777' '0 000 0400000000000000000 08 -01 +01 0x1'
        SX_NUM_ERE_FULL_UINT53_BASE10 '0 1 9007199254740991' '00 01 9007199254740992 000 -1 +1 0x1'
        SX_NUM_ERE_FULL_UINT53_BASE16 '0x0 0X0 0x1 0x1FFFFFFFFFFFFF' '0 00 0x00 0x01 0x20000000000000 0x 0xG -0x1 +0x1'
        SX_NUM_ERE_FULL_UINT53_BASE8OR10 '00 0 01 1 0377777777777777777 9007199254740991' '000 08 0400000000000000000 9007199254740992 0x0 0x1 -01 +01'
        SX_NUM_ERE_FULL_UINT53_BASE8OR16 '00 0x0 0X0 01 0x1 0377777777777777777 0x1FFFFFFFFFFFFF' '0 000 0400000000000000000 08 1 9007199254740991 0x00 0x01 0x20000000000000 -01'
        SX_NUM_ERE_FULL_UINT53_BASE10OR16 '0 0x0 0X0 1 0x1 9007199254740991 0x1FFFFFFFFFFFFF' '00 01 000 9007199254740992 0x00 0x01 0x20000000000000 -1 +1'
        SX_NUM_ERE_FULL_UINT53 '00 0 0x0 0X0 01 1 0x1 0377777777777777777 9007199254740991 0x1FFFFFFFFFFFFF' '000 08 0400000000000000000 9007199254740992 0x00 0x01 0x20000000000000 -1 +1'
        SX_NUM_ERE_FULL_UINT64_BASE8 '00 01 01777777777777777777777' '0 000 02000000000000000000000 08 -01 +01 0x1'
        SX_NUM_ERE_FULL_UINT64_BASE10 '0 1 18446744073709551615' '00 01 18446744073709551616 000 -1 +1 0x1'
        SX_NUM_ERE_FULL_UINT64_BASE16 '0x0 0X0 0x1 0xFFFFFFFFFFFFFFFF' '0 00 0x00 0x01 0x10000000000000000 0x 0xG -0x1 +0x1'
        SX_NUM_ERE_FULL_UINT64_BASE8OR10 '00 0 01 1 01777777777777777777777 18446744073709551615' '000 08 02000000000000000000000 18446744073709551616 0x0 0x1 -01 +01'
        SX_NUM_ERE_FULL_UINT64_BASE8OR16 '00 0x0 0X0 01 0x1 01777777777777777777777 0xFFFFFFFFFFFFFFFF' '0 000 02000000000000000000000 08 1 18446744073709551615 0x00 0x01 0x10000000000000000 -01'
        SX_NUM_ERE_FULL_UINT64_BASE10OR16 '0 0x0 0X0 1 0x1 18446744073709551615 0xFFFFFFFFFFFFFFFF' '00 01 000 18446744073709551616 0x00 0x01 0x10000000000000000 -1 +1'
        SX_NUM_ERE_FULL_UINT64 '00 0 0x0 0X0 01 1 0x1 01777777777777777777777 18446744073709551615 0xFFFFFFFFFFFFFFFF' '000 08 02000000000000000000000 18446744073709551616 0x00 0x01 0x10000000000000000 -1 +1'
        SX_NUM_ERE_FULL_UINT113_BASE8 '00 01 037777777777777777777777777777777777777' '0 000 040000000000000000000000000000000000000 08 -01 +01 0x1'
        SX_NUM_ERE_FULL_UINT113_BASE10 '0 1 10384593717069655257060992658440191' '00 01 10384593717069655257060992658440192 000 -1 +1 0x1'
        SX_NUM_ERE_FULL_UINT113_BASE16 '0x0 0X0 0x1 0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0 00 0x00 0x01 0x20000000000000000000000000000 0x 0xG -0x1 +0x1'
        SX_NUM_ERE_FULL_UINT113_BASE8OR10 '00 0 01 1 037777777777777777777777777777777777777 10384593717069655257060992658440191' '000 08 040000000000000000000000000000000000000 10384593717069655257060992658440192 0x0 0x1 -01 +01'
        SX_NUM_ERE_FULL_UINT113_BASE8OR16 '00 0x0 0X0 01 0x1 037777777777777777777777777777777777777 0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0 000 040000000000000000000000000000000000000 08 1 10384593717069655257060992658440191 0x00 0x01 0x20000000000000000000000000000 -01'
        SX_NUM_ERE_FULL_UINT113_BASE10OR16 '0 0x0 0X0 1 0x1 10384593717069655257060992658440191 0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF' '00 01 000 10384593717069655257060992658440192 0x00 0x01 0x20000000000000000000000000000 -1 +1'
        SX_NUM_ERE_FULL_UINT113 '00 0 0x0 0X0 01 1 0x1 037777777777777777777777777777777777777 10384593717069655257060992658440191 0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF' '000 08 040000000000000000000000000000000000000 10384593717069655257060992658440192 0x00 0x01 0x20000000000000000000000000000 -1 +1'
        SX_NUM_ERE_FULL_UINT128_BASE8 '00 01 03777777777777777777777777777777777777777777' '0 000 04000000000000000000000000000000000000000000 08 -01 +01 0x1'
        SX_NUM_ERE_FULL_UINT128_BASE10 '0 1 340282366920938463463374607431768211455' '00 01 340282366920938463463374607431768211456 000 -1 +1 0x1'
        SX_NUM_ERE_FULL_UINT128_BASE16 '0x0 0X0 0x1 0xFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0 00 0x00 0x01 0x100000000000000000000000000000000 0x 0xG -0x1 +0x1'
        SX_NUM_ERE_FULL_UINT128_BASE8OR10 '00 0 01 1 03777777777777777777777777777777777777777777 340282366920938463463374607431768211455' '000 08 04000000000000000000000000000000000000000000 340282366920938463463374607431768211456 0x0 0x1 -01 +01'
        SX_NUM_ERE_FULL_UINT128_BASE8OR16 '00 0x0 0X0 01 0x1 03777777777777777777777777777777777777777777 0xFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0 000 04000000000000000000000000000000000000000000 08 1 340282366920938463463374607431768211455 0x00 0x01 0x100000000000000000000000000000000 -01'
        SX_NUM_ERE_FULL_UINT128_BASE10OR16 '0 0x0 0X0 1 0x1 340282366920938463463374607431768211455 0xFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF' '00 01 000 340282366920938463463374607431768211456 0x00 0x01 0x100000000000000000000000000000000 -1 +1'
        SX_NUM_ERE_FULL_UINT128 '00 0 0x0 0X0 01 1 0x1 03777777777777777777777777777777777777777777 340282366920938463463374607431768211455 0xFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF' '000 08 04000000000000000000000000000000000000000000 340282366920938463463374607431768211456 0x00 0x01 0x100000000000000000000000000000000 -1 +1'
        SX_NUM_ERE_FULL_UINT256_BASE8 '00 01 017777777777777777777777777777777777777777777777777777777777777777777777777777777777777' '0 000 020000000000000000000000000000000000000000000000000000000000000000000000000000000000000 08 -01 +01 0x1'
        SX_NUM_ERE_FULL_UINT256_BASE10 '0 1 115792089237316195423570985008687907853269984665640564039457584007913129639935' '00 01 115792089237316195423570985008687907853269984665640564039457584007913129639936 000 -1 +1 0x1'
        SX_NUM_ERE_FULL_UINT256_BASE16 '0x0 0X0 0x1 0xFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0 00 0x00 0x01 0x10000000000000000000000000000000000000000000000000000000000000000 0x 0xG -0x1 +0x1'
        SX_NUM_ERE_FULL_UINT256_BASE8OR10 '00 0 01 1 017777777777777777777777777777777777777777777777777777777777777777777777777777777777777 115792089237316195423570985008687907853269984665640564039457584007913129639935' '000 08 020000000000000000000000000000000000000000000000000000000000000000000000000000000000000 115792089237316195423570985008687907853269984665640564039457584007913129639936 0x0 0x1 -01 +01'
        SX_NUM_ERE_FULL_UINT256_BASE8OR16 '00 0x0 0X0 01 0x1 017777777777777777777777777777777777777777777777777777777777777777777777777777777777777 0xFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0 000 020000000000000000000000000000000000000000000000000000000000000000000000000000000000000 08 1 115792089237316195423570985008687907853269984665640564039457584007913129639935 0x00 0x01 0x10000000000000000000000000000000000000000000000000000000000000000 -01'
        SX_NUM_ERE_FULL_UINT256_BASE10OR16 '0 0x0 0X0 1 0x1 115792089237316195423570985008687907853269984665640564039457584007913129639935 0xFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF' '00 01 000 115792089237316195423570985008687907853269984665640564039457584007913129639936 0x00 0x01 0x10000000000000000000000000000000000000000000000000000000000000000 -1 +1'
        SX_NUM_ERE_FULL_UINT256 '00 0 0x0 0X0 01 1 0x1 017777777777777777777777777777777777777777777777777777777777777777777777777777777777777 115792089237316195423570985008687907853269984665640564039457584007913129639935 0xFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF' '000 08 020000000000000000000000000000000000000000000000000000000000000000000000000000000000000 115792089237316195423570985008687907853269984665640564039457584007913129639936 0x00 0x01 0x10000000000000000000000000000000000000000000000000000000000000000 -1 +1'
      End

      It '有効な表現に一致すること'
        When call uint_match_list "$1" "$2"
        The status should be success
      End

      It '無効な表現に一致しないこと'
        When call uint_reject_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'PART'
      Parameters
        SX_NUM_ERE_PART_UINT7_BASE8 'a00z a01z a0177z' 'a0z a08z a0x0z x'
        SX_NUM_ERE_PART_UINT7_BASE10 'a0z a1z a127z' 'xyz a-z G'
        SX_NUM_ERE_PART_UINT7_BASE16 'a0x0z a0X0z a0x1z a0x7Fz' 'a0xz a0xGz xyz'
        SX_NUM_ERE_PART_UINT7_BASE8OR10 'a00z a0z a01z a1z a0177z a127z' 'xyz G -'
        SX_NUM_ERE_PART_UINT7_BASE8OR16 'a00z a0x0z a0X0z a01z a0x1z a0177z a0x7Fz' 'a08z a0xz a0xGz xyz'
        SX_NUM_ERE_PART_UINT7_BASE10OR16 'a0z a0x0z a0X0z a1z a0x1z a127z a0x7Fz' 'xyz G -'
        SX_NUM_ERE_PART_UINT7 'a00z a0z a0x0z a0X0z a01z a1z a0x1z a0177z a127z a0x7Fz' 'xyz G -'
        SX_NUM_ERE_PART_UINT15_BASE8 'a00z a01z a077777z' 'a0z a08z a0x0z x'
        SX_NUM_ERE_PART_UINT15_BASE10 'a0z a1z a32767z' 'xyz a-z G'
        SX_NUM_ERE_PART_UINT15_BASE16 'a0x0z a0X0z a0x1z a0x7FFFz' 'a0xz a0xGz xyz'
        SX_NUM_ERE_PART_UINT15_BASE8OR10 'a00z a0z a01z a1z a077777z a32767z' 'xyz G -'
        SX_NUM_ERE_PART_UINT15_BASE8OR16 'a00z a0x0z a0X0z a01z a0x1z a077777z a0x7FFFz' 'a08z a0xz a0xGz xyz'
        SX_NUM_ERE_PART_UINT15_BASE10OR16 'a0z a0x0z a0X0z a1z a0x1z a32767z a0x7FFFz' 'xyz G -'
        SX_NUM_ERE_PART_UINT15 'a00z a0z a0x0z a0X0z a01z a1z a0x1z a077777z a32767z a0x7FFFz' 'xyz G -'
        SX_NUM_ERE_PART_UINT31_BASE8 'a00z a01z a017777777777z' 'a0z a08z a0x0z x'
        SX_NUM_ERE_PART_UINT31_BASE10 'a0z a1z a2147483647z' 'xyz a-z G'
        SX_NUM_ERE_PART_UINT31_BASE16 'a0x0z a0X0z a0x1z a0x7FFFFFFFz' 'a0xz a0xGz xyz'
        SX_NUM_ERE_PART_UINT31_BASE8OR10 'a00z a0z a01z a1z a017777777777z a2147483647z' 'xyz G -'
        SX_NUM_ERE_PART_UINT31_BASE8OR16 'a00z a0x0z a0X0z a01z a0x1z a017777777777z a0x7FFFFFFFz' 'a08z a0xz a0xGz xyz'
        SX_NUM_ERE_PART_UINT31_BASE10OR16 'a0z a0x0z a0X0z a1z a0x1z a2147483647z a0x7FFFFFFFz' 'xyz G -'
        SX_NUM_ERE_PART_UINT31 'a00z a0z a0x0z a0X0z a01z a1z a0x1z a017777777777z a2147483647z a0x7FFFFFFFz' 'xyz G -'
        SX_NUM_ERE_PART_UINT63_BASE8 'a00z a01z a0777777777777777777777z' 'a0z a08z a0x0z x'
        SX_NUM_ERE_PART_UINT63_BASE10 'a0z a1z a9223372036854775807z' 'xyz a-z G'
        SX_NUM_ERE_PART_UINT63_BASE16 'a0x0z a0X0z a0x1z a0x7FFFFFFFFFFFFFFFz' 'a0xz a0xGz xyz'
        SX_NUM_ERE_PART_UINT63_BASE8OR10 'a00z a0z a01z a1z a0777777777777777777777z a9223372036854775807z' 'xyz G -'
        SX_NUM_ERE_PART_UINT63_BASE8OR16 'a00z a0x0z a0X0z a01z a0x1z a0777777777777777777777z a0x7FFFFFFFFFFFFFFFz' 'a08z a0xz a0xGz xyz'
        SX_NUM_ERE_PART_UINT63_BASE10OR16 'a0z a0x0z a0X0z a1z a0x1z a9223372036854775807z a0x7FFFFFFFFFFFFFFFz' 'xyz G -'
        SX_NUM_ERE_PART_UINT63 'a00z a0z a0x0z a0X0z a01z a1z a0x1z a0777777777777777777777z a9223372036854775807z a0x7FFFFFFFFFFFFFFFz' 'xyz G -'
        SX_NUM_ERE_PART_UINT127_BASE8 'a00z a01z a01777777777777777777777777777777777777777777z' 'a0z a08z a0x0z x'
        SX_NUM_ERE_PART_UINT127_BASE10 'a0z a1z a170141183460469231731687303715884105727z' 'xyz a-z G'
        SX_NUM_ERE_PART_UINT127_BASE16 'a0x0z a0X0z a0x1z a0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'a0xz a0xGz xyz'
        SX_NUM_ERE_PART_UINT127_BASE8OR10 'a00z a0z a01z a1z a01777777777777777777777777777777777777777777z a170141183460469231731687303715884105727z' 'xyz G -'
        SX_NUM_ERE_PART_UINT127_BASE8OR16 'a00z a0x0z a0X0z a01z a0x1z a01777777777777777777777777777777777777777777z a0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'a08z a0xz a0xGz xyz'
        SX_NUM_ERE_PART_UINT127_BASE10OR16 'a0z a0x0z a0X0z a1z a0x1z a170141183460469231731687303715884105727z a0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G -'
        SX_NUM_ERE_PART_UINT127 'a00z a0z a0x0z a0X0z a01z a1z a0x1z a01777777777777777777777777777777777777777777z a170141183460469231731687303715884105727z a0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G -'
        SX_NUM_ERE_PART_UINT255_BASE8 'a00z a01z a07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z' 'a0z a08z a0x0z x'
        SX_NUM_ERE_PART_UINT255_BASE10 'a0z a1z a57896044618658097711785492504343953926634992332820282019728792003956564819967z' 'xyz a-z G'
        SX_NUM_ERE_PART_UINT255_BASE16 'a0x0z a0X0z a0x1z a0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'a0xz a0xGz xyz'
        SX_NUM_ERE_PART_UINT255_BASE8OR10 'a00z a0z a01z a1z a07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z a57896044618658097711785492504343953926634992332820282019728792003956564819967z' 'xyz G -'
        SX_NUM_ERE_PART_UINT255_BASE8OR16 'a00z a0x0z a0X0z a01z a0x1z a07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z a0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'a08z a0xz a0xGz xyz'
        SX_NUM_ERE_PART_UINT255_BASE10OR16 'a0z a0x0z a0X0z a1z a0x1z a57896044618658097711785492504343953926634992332820282019728792003956564819967z a0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G -'
        SX_NUM_ERE_PART_UINT255 'a00z a0z a0x0z a0X0z a01z a1z a0x1z a07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z a57896044618658097711785492504343953926634992332820282019728792003956564819967z a0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G -'
        SX_NUM_ERE_PART_UINT8_BASE8 'a00z a01z a0377z' 'a0z a08z a0x0z x'
        SX_NUM_ERE_PART_UINT8_BASE10 'a0z a1z a255z' 'xyz a-z G'
        SX_NUM_ERE_PART_UINT8_BASE16 'a0x0z a0X0z a0x1z a0xFFz' 'a0xz a0xGz xyz'
        SX_NUM_ERE_PART_UINT8_BASE8OR10 'a00z a0z a01z a1z a0377z a255z' 'xyz G -'
        SX_NUM_ERE_PART_UINT8_BASE8OR16 'a00z a0x0z a0X0z a01z a0x1z a0377z a0xFFz' 'a08z a0xz a0xGz xyz'
        SX_NUM_ERE_PART_UINT8_BASE10OR16 'a0z a0x0z a0X0z a1z a0x1z a255z a0xFFz' 'xyz G -'
        SX_NUM_ERE_PART_UINT8 'a00z a0z a0x0z a0X0z a01z a1z a0x1z a0377z a255z a0xFFz' 'xyz G -'
        SX_NUM_ERE_PART_UINT16_BASE8 'a00z a01z a0177777z' 'a0z a08z a0x0z x'
        SX_NUM_ERE_PART_UINT16_BASE10 'a0z a1z a65535z' 'xyz a-z G'
        SX_NUM_ERE_PART_UINT16_BASE16 'a0x0z a0X0z a0x1z a0xFFFFz' 'a0xz a0xGz xyz'
        SX_NUM_ERE_PART_UINT16_BASE8OR10 'a00z a0z a01z a1z a0177777z a65535z' 'xyz G -'
        SX_NUM_ERE_PART_UINT16_BASE8OR16 'a00z a0x0z a0X0z a01z a0x1z a0177777z a0xFFFFz' 'a08z a0xz a0xGz xyz'
        SX_NUM_ERE_PART_UINT16_BASE10OR16 'a0z a0x0z a0X0z a1z a0x1z a65535z a0xFFFFz' 'xyz G -'
        SX_NUM_ERE_PART_UINT16 'a00z a0z a0x0z a0X0z a01z a1z a0x1z a0177777z a65535z a0xFFFFz' 'xyz G -'
        SX_NUM_ERE_PART_UINT24_BASE8 'a00z a01z a077777777z' 'a0z a08z a0x0z x'
        SX_NUM_ERE_PART_UINT24_BASE10 'a0z a1z a16777215z' 'xyz a-z G'
        SX_NUM_ERE_PART_UINT24_BASE16 'a0x0z a0X0z a0x1z a0xFFFFFFz' 'a0xz a0xGz xyz'
        SX_NUM_ERE_PART_UINT24_BASE8OR10 'a00z a0z a01z a1z a077777777z a16777215z' 'xyz G -'
        SX_NUM_ERE_PART_UINT24_BASE8OR16 'a00z a0x0z a0X0z a01z a0x1z a077777777z a0xFFFFFFz' 'a08z a0xz a0xGz xyz'
        SX_NUM_ERE_PART_UINT24_BASE10OR16 'a0z a0x0z a0X0z a1z a0x1z a16777215z a0xFFFFFFz' 'xyz G -'
        SX_NUM_ERE_PART_UINT24 'a00z a0z a0x0z a0X0z a01z a1z a0x1z a077777777z a16777215z a0xFFFFFFz' 'xyz G -'
        SX_NUM_ERE_PART_UINT32_BASE8 'a00z a01z a037777777777z' 'a0z a08z a0x0z x'
        SX_NUM_ERE_PART_UINT32_BASE10 'a0z a1z a4294967295z' 'xyz a-z G'
        SX_NUM_ERE_PART_UINT32_BASE16 'a0x0z a0X0z a0x1z a0xFFFFFFFFz' 'a0xz a0xGz xyz'
        SX_NUM_ERE_PART_UINT32_BASE8OR10 'a00z a0z a01z a1z a037777777777z a4294967295z' 'xyz G -'
        SX_NUM_ERE_PART_UINT32_BASE8OR16 'a00z a0x0z a0X0z a01z a0x1z a037777777777z a0xFFFFFFFFz' 'a08z a0xz a0xGz xyz'
        SX_NUM_ERE_PART_UINT32_BASE10OR16 'a0z a0x0z a0X0z a1z a0x1z a4294967295z a0xFFFFFFFFz' 'xyz G -'
        SX_NUM_ERE_PART_UINT32 'a00z a0z a0x0z a0X0z a01z a1z a0x1z a037777777777z a4294967295z a0xFFFFFFFFz' 'xyz G -'
        SX_NUM_ERE_PART_UINT53_BASE8 'a00z a01z a0377777777777777777z' 'a0z a08z a0x0z x'
        SX_NUM_ERE_PART_UINT53_BASE10 'a0z a1z a9007199254740991z' 'xyz a-z G'
        SX_NUM_ERE_PART_UINT53_BASE16 'a0x0z a0X0z a0x1z a0x1FFFFFFFFFFFFFz' 'a0xz a0xGz xyz'
        SX_NUM_ERE_PART_UINT53_BASE8OR10 'a00z a0z a01z a1z a0377777777777777777z a9007199254740991z' 'xyz G -'
        SX_NUM_ERE_PART_UINT53_BASE8OR16 'a00z a0x0z a0X0z a01z a0x1z a0377777777777777777z a0x1FFFFFFFFFFFFFz' 'a08z a0xz a0xGz xyz'
        SX_NUM_ERE_PART_UINT53_BASE10OR16 'a0z a0x0z a0X0z a1z a0x1z a9007199254740991z a0x1FFFFFFFFFFFFFz' 'xyz G -'
        SX_NUM_ERE_PART_UINT53 'a00z a0z a0x0z a0X0z a01z a1z a0x1z a0377777777777777777z a9007199254740991z a0x1FFFFFFFFFFFFFz' 'xyz G -'
        SX_NUM_ERE_PART_UINT64_BASE8 'a00z a01z a01777777777777777777777z' 'a0z a08z a0x0z x'
        SX_NUM_ERE_PART_UINT64_BASE10 'a0z a1z a18446744073709551615z' 'xyz a-z G'
        SX_NUM_ERE_PART_UINT64_BASE16 'a0x0z a0X0z a0x1z a0xFFFFFFFFFFFFFFFFz' 'a0xz a0xGz xyz'
        SX_NUM_ERE_PART_UINT64_BASE8OR10 'a00z a0z a01z a1z a01777777777777777777777z a18446744073709551615z' 'xyz G -'
        SX_NUM_ERE_PART_UINT64_BASE8OR16 'a00z a0x0z a0X0z a01z a0x1z a01777777777777777777777z a0xFFFFFFFFFFFFFFFFz' 'a08z a0xz a0xGz xyz'
        SX_NUM_ERE_PART_UINT64_BASE10OR16 'a0z a0x0z a0X0z a1z a0x1z a18446744073709551615z a0xFFFFFFFFFFFFFFFFz' 'xyz G -'
        SX_NUM_ERE_PART_UINT64 'a00z a0z a0x0z a0X0z a01z a1z a0x1z a01777777777777777777777z a18446744073709551615z a0xFFFFFFFFFFFFFFFFz' 'xyz G -'
        SX_NUM_ERE_PART_UINT113_BASE8 'a00z a01z a037777777777777777777777777777777777777z' 'a0z a08z a0x0z x'
        SX_NUM_ERE_PART_UINT113_BASE10 'a0z a1z a10384593717069655257060992658440191z' 'xyz a-z G'
        SX_NUM_ERE_PART_UINT113_BASE16 'a0x0z a0X0z a0x1z a0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'a0xz a0xGz xyz'
        SX_NUM_ERE_PART_UINT113_BASE8OR10 'a00z a0z a01z a1z a037777777777777777777777777777777777777z a10384593717069655257060992658440191z' 'xyz G -'
        SX_NUM_ERE_PART_UINT113_BASE8OR16 'a00z a0x0z a0X0z a01z a0x1z a037777777777777777777777777777777777777z a0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'a08z a0xz a0xGz xyz'
        SX_NUM_ERE_PART_UINT113_BASE10OR16 'a0z a0x0z a0X0z a1z a0x1z a10384593717069655257060992658440191z a0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G -'
        SX_NUM_ERE_PART_UINT113 'a00z a0z a0x0z a0X0z a01z a1z a0x1z a037777777777777777777777777777777777777z a10384593717069655257060992658440191z a0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G -'
        SX_NUM_ERE_PART_UINT128_BASE8 'a00z a01z a03777777777777777777777777777777777777777777z' 'a0z a08z a0x0z x'
        SX_NUM_ERE_PART_UINT128_BASE10 'a0z a1z a340282366920938463463374607431768211455z' 'xyz a-z G'
        SX_NUM_ERE_PART_UINT128_BASE16 'a0x0z a0X0z a0x1z a0xFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'a0xz a0xGz xyz'
        SX_NUM_ERE_PART_UINT128_BASE8OR10 'a00z a0z a01z a1z a03777777777777777777777777777777777777777777z a340282366920938463463374607431768211455z' 'xyz G -'
        SX_NUM_ERE_PART_UINT128_BASE8OR16 'a00z a0x0z a0X0z a01z a0x1z a03777777777777777777777777777777777777777777z a0xFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'a08z a0xz a0xGz xyz'
        SX_NUM_ERE_PART_UINT128_BASE10OR16 'a0z a0x0z a0X0z a1z a0x1z a340282366920938463463374607431768211455z a0xFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G -'
        SX_NUM_ERE_PART_UINT128 'a00z a0z a0x0z a0X0z a01z a1z a0x1z a03777777777777777777777777777777777777777777z a340282366920938463463374607431768211455z a0xFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G -'
        SX_NUM_ERE_PART_UINT256_BASE8 'a00z a01z a017777777777777777777777777777777777777777777777777777777777777777777777777777777777777z' 'a0z a08z a0x0z x'
        SX_NUM_ERE_PART_UINT256_BASE10 'a0z a1z a115792089237316195423570985008687907853269984665640564039457584007913129639935z' 'xyz a-z G'
        SX_NUM_ERE_PART_UINT256_BASE16 'a0x0z a0X0z a0x1z a0xFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'a0xz a0xGz xyz'
        SX_NUM_ERE_PART_UINT256_BASE8OR10 'a00z a0z a01z a1z a017777777777777777777777777777777777777777777777777777777777777777777777777777777777777z a115792089237316195423570985008687907853269984665640564039457584007913129639935z' 'xyz G -'
        SX_NUM_ERE_PART_UINT256_BASE8OR16 'a00z a0x0z a0X0z a01z a0x1z a017777777777777777777777777777777777777777777777777777777777777777777777777777777777777z a0xFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'a08z a0xz a0xGz xyz'
        SX_NUM_ERE_PART_UINT256_BASE10OR16 'a0z a0x0z a0X0z a1z a0x1z a115792089237316195423570985008687907853269984665640564039457584007913129639935z a0xFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G -'
        SX_NUM_ERE_PART_UINT256 'a00z a0z a0x0z a0X0z a01z a1z a0x1z a017777777777777777777777777777777777777777777777777777777777777777777777777777777777777z a115792089237316195423570985008687907853269984665640564039457584007913129639935z a0xFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G -'
      End

      It '有効な部分表現に一致すること'
        When call uint_match_list "$1" "$2"
        The status should be success
      End

      It '有効な部分表現を含まない文字列に一致しないこと'
        When call uint_reject_list "$1" "$3"
        The status should be success
      End
    End
  End

  Describe 'INT25SYM POSIX ERE 定数'
    int25sym_body_for() {
      case "$1" in
        BASE8|BASE10|BASE16|BASE8OR10|BASE8OR16|BASE10OR16) int25sym_suffix="_$1" ;;
        '') int25sym_suffix= ;;
      esac
      eval "int25sym_uint_full=\${SX_NUM_ERE_FULL_UINT24${int25sym_suffix}}"
      int25sym_uint_body=${int25sym_uint_full#??}
      int25sym_uint_body=${int25sym_uint_body%??}
      int25sym_body_value="[+-]?(${int25sym_uint_body})"
    }

    int25sym_check_defs() {
      for int25sym_variant in BASE8 BASE10 BASE16 BASE8OR10 BASE8OR16 BASE10OR16 ''; do
        case "$int25sym_variant" in
          '') int25sym_suffix= ;;
          *) int25sym_suffix="_$int25sym_variant" ;;
        esac
        int25sym_body_for "$int25sym_variant"
        eval "int25sym_full=\${SX_NUM_ERE_FULL_INT25SYM${int25sym_suffix}}"
        eval "int25sym_part=\${SX_NUM_ERE_PART_INT25SYM${int25sym_suffix}}"
        [ "$int25sym_full" = "^(${int25sym_body_value})$" ] || return 1
        [ "$int25sym_part" = "(${int25sym_body_value})" ] || return 1
        sx_var_is_ro "SX_NUM_ERE_FULL_INT25SYM${int25sym_suffix}" || return 1
        sx_var_is_ro "SX_NUM_ERE_PART_INT25SYM${int25sym_suffix}" || return 1
        if printf '%s\n' '' | grep -E "$int25sym_full" >/dev/null; then return 1; fi
        if printf '%s\n' '' | grep -E "$int25sym_part" >/dev/null; then return 1; fi
      done
    }

    int25sym_match_list() {
      eval "int25sym_const=\${$1}"
      for int25sym_arg in $2; do
        printf '%s\n' "$int25sym_arg" | grep -E "$int25sym_const" >/dev/null || return 1
      done
    }

    int25sym_reject_list() {
      eval "int25sym_const=\${$1}"
      for int25sym_arg in $2; do
        if printf '%s\n' "$int25sym_arg" | grep -E "$int25sym_const" >/dev/null; then return 1; fi
      done
    }

    It 'UINT24 定数を符号付きに拡張し読み取り専用であること'
      When call int25sym_check_defs
      The status should be success
    End

    Describe 'FULL'
      Parameters
        SX_NUM_ERE_FULL_INT25SYM_BASE8 '00 +00 -00 01 -01 077777777 +077777777 -077777777' '0 000 08 0100000000 0100000001 1 16777215 0x1 ++01 --01'
        SX_NUM_ERE_FULL_INT25SYM_BASE10 '0 +0 -0 1 +1 -1 16777215 +16777215 -16777215' '00 01 16777216 +16777216 -16777216 077777777 0x1 ++1 --1'
        SX_NUM_ERE_FULL_INT25SYM_BASE16 '0x0 +0x0 -0x0 0X0 -0X0 0x1 +0x1 -0x1 0xFFFFFF +0xFFFFFF -0xFFFFFF' '0x00 0x01 0x1000000 +0x1000000 -0x1000000 1 ++0x1 --0x1 0xG'
        SX_NUM_ERE_FULL_INT25SYM_BASE8OR10 '00 +00 -00 01 -01 077777777 -077777777 0 +0 -0 1 -1 16777215 -16777215' '000 08 0100000000 16777216 0x1 ++1'
        SX_NUM_ERE_FULL_INT25SYM_BASE8OR16 '00 +00 -00 01 -01 077777777 -077777777 0x0 +0x0 -0x0 0x1 -0x1 0xFFFFFF -0xFFFFFF' '000 08 0100000000 0x00 0x1000000 1 ++0x1'
        SX_NUM_ERE_FULL_INT25SYM_BASE10OR16 '0 +0 -0 1 -1 16777215 -16777215 0x0 +0x0 -0x0 0x1 -0x1 0xFFFFFF -0xFFFFFF' '00 01 16777216 0x00 0x1000000 077777777 ++1'
        SX_NUM_ERE_FULL_INT25SYM '00 +00 -00 01 -01 077777777 -077777777 0 +0 -0 1 -1 16777215 -16777215 0x0 +0x0 -0x0 0x1 -0x1 0xFFFFFF -0xFFFFFF' '000 08 0100000000 16777216 0x00 0x1000000 ++1'
      End

      It '範囲内の表記に一致すること'
        When call int25sym_match_list "$1" "$2"
        The status should be success
      End

      It '範囲外または形式不正の表記に一致しないこと'
        When call int25sym_reject_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'PART'
      Parameters
        SX_NUM_ERE_PART_INT25SYM_BASE8 'a00z a+00z a-01z a+077777777z a-077777777z' 'xyz G a08z a0x0z'
        SX_NUM_ERE_PART_INT25SYM_BASE10 'a0z a+0z a-0z a16777215z a-16777215z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT25SYM_BASE16 'a0x0z a+0x0z a-0x1z a0xFFFFFFz a-0xFFFFFFz' 'a0xz a0xGz xyz'
        SX_NUM_ERE_PART_INT25SYM_BASE8OR10 'a00z a+00z a-01z a077777777z a-077777777z a0z a+0z a-16777215z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT25SYM_BASE8OR16 'a00z a+00z a-01z a077777777z a-077777777z a0x0z a+0x1z a-0xFFFFFFz' 'a08z a0xz a0xGz xyz'
        SX_NUM_ERE_PART_INT25SYM_BASE10OR16 'a0z a+0z a-1z a16777215z a-16777215z a0x0z a+0x1z a-0xFFFFFFz' 'xyz G a-z'
        SX_NUM_ERE_PART_INT25SYM 'a00z a+00z a-01z a077777777z a-077777777z a0z a+0z a-16777215z a0x0z a+0x1z a-0xFFFFFFz' 'xyz G a-z'
      End

      It '有効な部分表現に一致すること'
        When call int25sym_match_list "$1" "$2"
        The status should be success
      End

      It '有効な部分表現を含まない文字列に一致しないこと'
        When call int25sym_reject_list "$1" "$3"
        The status should be success
      End
    End
  End

  Describe 'PINT25 POSIX ERE 定数'
    pint25_body_for() {
      case "$1" in
        BASE8|BASE10|BASE16|BASE8OR10|BASE8OR16|BASE10OR16) pint25_suffix="_$1" ;;
        '') pint25_suffix= ;;
      esac
      eval "pint25_nzuint_full=\${SX_NUM_ERE_FULL_NZUINT24${pint25_suffix}}"
      pint25_nzuint_body=${pint25_nzuint_full#??}
      pint25_nzuint_body=${pint25_nzuint_body%??}
      pint25_body_value="[+]?(${pint25_nzuint_body})"
    }

    pint25_check_defs() {
      for pint25_variant in BASE8 BASE10 BASE16 BASE8OR10 BASE8OR16 BASE10OR16 ''; do
        case "$pint25_variant" in
          '') pint25_suffix= ;;
          *) pint25_suffix="_$pint25_variant" ;;
        esac
        pint25_body_for "$pint25_variant"
        eval "pint25_full=\${SX_NUM_ERE_FULL_PINT25${pint25_suffix}}"
        eval "pint25_part=\${SX_NUM_ERE_PART_PINT25${pint25_suffix}}"
        [ "$pint25_full" = "^(${pint25_body_value})$" ] || return 1
        [ "$pint25_part" = "(${pint25_body_value})" ] || return 1
        sx_var_is_ro "SX_NUM_ERE_FULL_PINT25${pint25_suffix}" || return 1
        sx_var_is_ro "SX_NUM_ERE_PART_PINT25${pint25_suffix}" || return 1
        if printf '%s\n' '' | grep -E "$pint25_full" >/dev/null; then return 1; fi
        if printf '%s\n' '' | grep -E "$pint25_part" >/dev/null; then return 1; fi
      done
    }

    pint25_match_list() {
      eval "pint25_const=\${$1}"
      for pint25_arg in $2; do
        printf '%s\n' "$pint25_arg" | grep -E "$pint25_const" >/dev/null || return 1
      done
    }

    pint25_reject_list() {
      eval "pint25_const=\${$1}"
      for pint25_arg in $2; do
        if printf '%s\n' "$pint25_arg" | grep -E "$pint25_const" >/dev/null; then return 1; fi
      done
    }

    It 'NZUINT24 定数を正の符号付きに拡張し読み取り専用であること'
      When call pint25_check_defs
      The status should be success
    End

    Describe 'FULL'
      Parameters
        SX_NUM_ERE_FULL_PINT25_BASE8 '01 +01 077777777 +077777777' '0 00 +00 -01 0100000000 1 8 0x1 ++01'
        SX_NUM_ERE_FULL_PINT25_BASE10 '1 +1 16777215 +16777215' '0 +0 -1 01 +01 16777216 +16777216 077777777 0x1 ++1'
        SX_NUM_ERE_FULL_PINT25_BASE16 '0x1 +0x1 0X1 0xFFFFFF +0xFFFFFF 0XFFFFFF' '0x0 +0x0 -0x1 0x00 0x01 0x1000000 +0x1000000 1 ++0x1 0xG'
        SX_NUM_ERE_FULL_PINT25_BASE8OR10 '01 +01 077777777 +077777777 1 +1 16777215 +16777215' '0 00 +00 -01 0100000000 16777216 +16777216 0x1 ++1'
        SX_NUM_ERE_FULL_PINT25_BASE8OR16 '01 +01 077777777 +077777777 0x1 +0x1 0xFFFFFF +0xFFFFFF' '0 00 +00 -01 08 0100000000 0x0 +0x0 0x1000000 1 ++0x1'
        SX_NUM_ERE_FULL_PINT25_BASE10OR16 '1 +1 16777215 +16777215 0x1 +0x1 0xFFFFFF +0xFFFFFF' '0 +0 -1 01 +01 16777216 +16777216 0x0 +0x0 0x1000000 077777777 ++1'
        SX_NUM_ERE_FULL_PINT25 '01 +01 077777777 +077777777 1 +1 16777215 +16777215 0x1 +0x1 0xFFFFFF +0xFFFFFF' '0 +0 00 +00 -1 08 0100000000 16777216 +16777216 0x0 +0x0 0x00 0x1000000 +0x1000000 ++1'
      End

      It '範囲内の表記に一致すること'
        When call pint25_match_list "$1" "$2"
        The status should be success
      End

      It '範囲外または形式不正の表記に一致しないこと'
        When call pint25_reject_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'PART'
      Parameters
        SX_NUM_ERE_PART_PINT25_BASE8 'a01z a+01z a077777777z a+077777777z' 'xyz G a0z a0xz a0x0z'
        SX_NUM_ERE_PART_PINT25_BASE10 'a1z a+1z a16777215z a+16777215z' 'xyz G a0z a0xz a0x0z'
        SX_NUM_ERE_PART_PINT25_BASE16 'a0x1z a+0x1z a0xFFFFFFz a+0xFFFFFFz' 'xyz G a0xz a0xGz a0x0z'
        SX_NUM_ERE_PART_PINT25_BASE8OR10 'a01z a+01z a077777777z a+077777777z a1z a+1z a16777215z a+16777215z' 'xyz G a0z a0xz a0x0z'
        SX_NUM_ERE_PART_PINT25_BASE8OR16 'a01z a+01z a077777777z a+077777777z a0x1z a+0x1z a0xFFFFFFz a+0xFFFFFFz' 'xyz G a0z a0xz a0xGz a0x0z'
        SX_NUM_ERE_PART_PINT25_BASE10OR16 'a1z a+1z a16777215z a+16777215z a0x1z a+0x1z a0xFFFFFFz a+0xFFFFFFz' 'xyz G a0z a0xz a0xGz a0x0z'
        SX_NUM_ERE_PART_PINT25 'a01z a+01z a077777777z a+077777777z a1z a+1z a16777215z a+16777215z a0x1z a+0x1z a0xFFFFFFz a+0xFFFFFFz' 'xyz G a0z a0xz a0xGz a0x0z'
      End

      It '有効な部分表現に一致すること'
        When call pint25_match_list "$1" "$2"
        The status should be success
      End

      It '有効な部分表現を含まない文字列に一致しないこと'
        When call pint25_reject_list "$1" "$3"
        The status should be success
      End
    End
  End

  Describe 'NINT25SYM POSIX ERE 定数'
    nint25sym_body_for() {
      case "$1" in
        BASE8|BASE10|BASE16|BASE8OR10|BASE8OR16|BASE10OR16) nint25sym_suffix="_$1" ;;
        '') nint25sym_suffix= ;;
      esac
      eval "nint25sym_nzuint_full=\${SX_NUM_ERE_FULL_NZUINT24${nint25sym_suffix}}"
      nint25sym_nzuint_body=${nint25sym_nzuint_full#??}
      nint25sym_nzuint_body=${nint25sym_nzuint_body%??}
      nint25sym_body_value="-(${nint25sym_nzuint_body})"
    }

    nint25sym_check_defs() {
      for nint25sym_variant in BASE8 BASE10 BASE16 BASE8OR10 BASE8OR16 BASE10OR16 ''; do
        case "$nint25sym_variant" in
          '') nint25sym_suffix= ;;
          *) nint25sym_suffix="_$nint25sym_variant" ;;
        esac
        nint25sym_body_for "$nint25sym_variant"
        eval "nint25sym_full=\${SX_NUM_ERE_FULL_NINT25SYM${nint25sym_suffix}}"
        eval "nint25sym_part=\${SX_NUM_ERE_PART_NINT25SYM${nint25sym_suffix}}"
        [ "$nint25sym_full" = "^(${nint25sym_body_value})$" ] || return 1
        [ "$nint25sym_part" = "(${nint25sym_body_value})" ] || return 1
        sx_var_is_ro "SX_NUM_ERE_FULL_NINT25SYM${nint25sym_suffix}" || return 1
        sx_var_is_ro "SX_NUM_ERE_PART_NINT25SYM${nint25sym_suffix}" || return 1
        if printf '%s\n' '' | grep -E "$nint25sym_full" >/dev/null; then return 1; fi
        if printf '%s\n' '' | grep -E "$nint25sym_part" >/dev/null; then return 1; fi
      done
    }

    nint25sym_match_list() {
      eval "nint25sym_const=\${$1}"
      for nint25sym_arg in $2; do
        printf '%s\n' "$nint25sym_arg" | grep -E "$nint25sym_const" >/dev/null || return 1
      done
    }

    nint25sym_reject_list() {
      eval "nint25sym_const=\${$1}"
      for nint25sym_arg in $2; do
        if printf '%s\n' "$nint25sym_arg" | grep -E "$nint25sym_const" >/dev/null; then return 1; fi
      done
    }

    It 'NZUINT24 定数を負の符号付きに拡張し読み取り専用であること'
      When call nint25sym_check_defs
      The status should be success
    End

    Describe 'FULL'
      Parameters
        SX_NUM_ERE_FULL_NINT25SYM_BASE8 '-01 -077777777' '0 1 -0 -00 -1 -0100000000 077777777 0x1 +01 --01'
        SX_NUM_ERE_FULL_NINT25SYM_BASE10 '-1 -16777215' '0 1 -0 -01 -16777216 -0100000000 077777777 0x1 +01 --1'
        SX_NUM_ERE_FULL_NINT25SYM_BASE16 '-0x1 -0X1 -0xFFFFFF -0XFFFFFF' '0x0 0x1 -0x0 -0x00 -0x01 -0x1000000 1 +0x1 --0x1 -0xG'
        SX_NUM_ERE_FULL_NINT25SYM_BASE8OR10 '-01 -077777777 -1 -16777215' '0 1 -0 -00 -0100000000 -16777216 0x1 +01 --1'
        SX_NUM_ERE_FULL_NINT25SYM_BASE8OR16 '-01 -077777777 -0x1 -0xFFFFFF' '0 1 -0 -00 -08 -0100000000 -0x1000000 16777215 +01 --0x1'
        SX_NUM_ERE_FULL_NINT25SYM_BASE10OR16 '-1 -16777215 -0x1 -0xFFFFFF' '0 1 -0 -01 -16777216 -0x1000000 077777777 0x1 +01 --1'
        SX_NUM_ERE_FULL_NINT25SYM '-01 -077777777 -1 -16777215 -0x1 -0xFFFFFF' '0 1 -0 -00 -16777216 -0100000000 -0x1000000 077777777 +01 --1'
      End

      It '範囲内の表記に一致すること'
        When call nint25sym_match_list "$1" "$2"
        The status should be success
      End

      It '範囲外または形式不正の表記に一致しないこと'
        When call nint25sym_reject_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'PART'
      Parameters
        SX_NUM_ERE_PART_NINT25SYM_BASE8 'a-01z a-077777777z' 'xyz G a0z a0xz a0x0z a-0z a-z'
        SX_NUM_ERE_PART_NINT25SYM_BASE10 'a-1z a-16777215z' 'xyz G a0z a0xz a0x0z a-0z a-z'
        SX_NUM_ERE_PART_NINT25SYM_BASE16 'a-0x1z a-0xFFFFFFz' 'xyz G a0xz a0xGz a0x0z a-0xz a-z'
        SX_NUM_ERE_PART_NINT25SYM_BASE8OR10 'a-01z a-077777777z a-1z a-16777215z' 'xyz G a0z a0xz a0x0z a-0z a-z'
        SX_NUM_ERE_PART_NINT25SYM_BASE8OR16 'a-01z a-077777777z a-0x1z a-0xFFFFFFz' 'xyz G a0z a0xz a0xGz a0x0z a-0xz a-z'
        SX_NUM_ERE_PART_NINT25SYM_BASE10OR16 'a-1z a-16777215z a-0x1z a-0xFFFFFFz' 'xyz G a0z a0xz a0xGz a0x0z a-0xz a-z'
        SX_NUM_ERE_PART_NINT25SYM 'a-01z a-077777777z a-1z a-16777215z a-0x1z a-0xFFFFFFz' 'xyz G a0z a0xz a0xGz a0x0z a-0xz a-z'
      End

      It '有効な部分表現に一致すること'
        When call nint25sym_match_list "$1" "$2"
        The status should be success
      End

      It '有効な部分表現を含まない文字列に一致しないこと'
        When call nint25sym_reject_list "$1" "$3"
        The status should be success
      End
    End
  End

  Describe 'NZINT25SYM POSIX ERE 定数'
    nzint25sym_body_for() {
      case "$1" in
        BASE8|BASE10|BASE16|BASE8OR10|BASE8OR16|BASE10OR16) nzint25sym_suffix="_$1" ;;
        '') nzint25sym_suffix= ;;
      esac
      eval "nzint25sym_nzuint_full=\${SX_NUM_ERE_FULL_NZUINT24${nzint25sym_suffix}}"
      nzint25sym_nzuint_body=${nzint25sym_nzuint_full#??}
      nzint25sym_nzuint_body=${nzint25sym_nzuint_body%??}
      nzint25sym_body_value="[+-]?(${nzint25sym_nzuint_body})"
    }

    nzint25sym_check_defs() {
      for nzint25sym_variant in BASE8 BASE10 BASE16 BASE8OR10 BASE8OR16 BASE10OR16 ''; do
        case "$nzint25sym_variant" in
          '') nzint25sym_suffix= ;;
          *) nzint25sym_suffix="_$nzint25sym_variant" ;;
        esac
        nzint25sym_body_for "$nzint25sym_variant"
        eval "nzint25sym_full=\${SX_NUM_ERE_FULL_NZINT25SYM${nzint25sym_suffix}}"
        eval "nzint25sym_part=\${SX_NUM_ERE_PART_NZINT25SYM${nzint25sym_suffix}}"
        [ "$nzint25sym_full" = "^(${nzint25sym_body_value})$" ] || return 1
        [ "$nzint25sym_part" = "(${nzint25sym_body_value})" ] || return 1
        sx_var_is_ro "SX_NUM_ERE_FULL_NZINT25SYM${nzint25sym_suffix}" || return 1
        sx_var_is_ro "SX_NUM_ERE_PART_NZINT25SYM${nzint25sym_suffix}" || return 1
        if printf '%s\n' '' | grep -E "$nzint25sym_full" >/dev/null; then return 1; fi
        if printf '%s\n' '' | grep -E "$nzint25sym_part" >/dev/null; then return 1; fi
      done
    }

    nzint25sym_match_list() {
      eval "nzint25sym_const=\${$1}"
      for nzint25sym_arg in $2; do
        printf '%s\n' "$nzint25sym_arg" | grep -E "$nzint25sym_const" >/dev/null || return 1
      done
    }

    nzint25sym_reject_list() {
      eval "nzint25sym_const=\${$1}"
      for nzint25sym_arg in $2; do
        if printf '%s\n' "$nzint25sym_arg" | grep -E "$nzint25sym_const" >/dev/null; then return 1; fi
      done
    }

    It 'NZUINT24 定数を符号付き0以外に拡張し読み取り専用であること'
      When call nzint25sym_check_defs
      The status should be success
    End

    Describe 'FULL'
      Parameters
        SX_NUM_ERE_FULL_NZINT25SYM_BASE8 '01 +01 -01 077777777 +077777777 -077777777' '0 +0 -0 00 -00 0100000000 1 0x1 ++01 --01'
        SX_NUM_ERE_FULL_NZINT25SYM_BASE10 '1 +1 -1 16777215 +16777215 -16777215' '0 +0 -0 01 +01 -01 16777216 +16777216 -16777216 077777777 0x1 ++1 --1'
        SX_NUM_ERE_FULL_NZINT25SYM_BASE16 '0x1 +0x1 -0x1 0XFFFFFF -0XFFFFFF +0xFFFFFF' '0x0 +0x0 -0x0 0x00 0x01 0x1000000 1 ++0x1 --0x1 0xG'
        SX_NUM_ERE_FULL_NZINT25SYM_BASE8OR10 '01 +01 -01 077777777 +077777777 -077777777 1 +1 -1 16777215 +16777215 -16777215' '0 +0 -0 00 -00 0100000000 16777216 +16777216 -16777216 0x1 ++1 --1'
        SX_NUM_ERE_FULL_NZINT25SYM_BASE8OR16 '01 +01 -01 077777777 +077777777 -077777777 0x1 +0x1 -0x1 0xFFFFFF +0xFFFFFF -0xFFFFFF' '0 +0 -0 00 -00 08 0100000000 0x0 +0x0 -0x0 0x1000000 1 ++0x1 --0x1'
        SX_NUM_ERE_FULL_NZINT25SYM_BASE10OR16 '1 +1 -1 16777215 +16777215 -16777215 0x1 +0x1 -0x1 0xFFFFFF +0xFFFFFF -0xFFFFFF' '0 +0 -0 01 +01 -01 16777216 +16777216 -16777216 0x0 +0x0 -0x0 0x1000000 077777777 ++1 --1'
        SX_NUM_ERE_FULL_NZINT25SYM '01 +01 -01 077777777 +077777777 -077777777 1 +1 -1 16777215 +16777215 -16777215 0x1 +0x1 -0x1 0xFFFFFF +0xFFFFFF -0xFFFFFF' '0 +0 -0 00 -00 08 0100000000 16777216 +16777216 -16777216 0x0 +0x0 -0x0 0x00 0x1000000 +0x1000000 -0x1000000 ++1 --1'
      End

      It '範囲内の表記に一致すること'
        When call nzint25sym_match_list "$1" "$2"
        The status should be success
      End

      It '範囲外または形式不正の表記に一致しないこと'
        When call nzint25sym_reject_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'PART'
      Parameters
        SX_NUM_ERE_PART_NZINT25SYM_BASE8 'a01z a+01z a-01z a077777777z a+077777777z a-077777777z' 'xyz G a0z a0xz a0x0z'
        SX_NUM_ERE_PART_NZINT25SYM_BASE10 'a1z a+1z a-1z a16777215z a+16777215z a-16777215z' 'xyz G a0z a0xz a0x0z'
        SX_NUM_ERE_PART_NZINT25SYM_BASE16 'a0x1z a+0x1z a-0x1z a0xFFFFFFz a+0xFFFFFFz a-0xFFFFFFz' 'xyz G a0xz a0xGz a0x0z'
        SX_NUM_ERE_PART_NZINT25SYM_BASE8OR10 'a01z a+01z a-01z a077777777z a+077777777z a-077777777z a1z a+1z a-1z a16777215z a+16777215z a-16777215z' 'xyz G a0z a0xz a0x0z'
        SX_NUM_ERE_PART_NZINT25SYM_BASE8OR16 'a01z a+01z a-01z a077777777z a+077777777z a-077777777z a0x1z a+0x1z a-0x1z a0xFFFFFFz a+0xFFFFFFz a-0xFFFFFFz' 'xyz G a0z a0xz a0xGz a0x0z'
        SX_NUM_ERE_PART_NZINT25SYM_BASE10OR16 'a1z a+1z a-1z a16777215z a+16777215z a-16777215z a0x1z a+0x1z a-0x1z a0xFFFFFFz a+0xFFFFFFz a-0xFFFFFFz' 'xyz G a0z a0xz a0xGz a0x0z'
        SX_NUM_ERE_PART_NZINT25SYM 'a01z a+01z a-01z a077777777z a+077777777z a-077777777z a1z a+1z a-1z a16777215z a+16777215z a-16777215z a0x1z a+0x1z a-0x1z a0xFFFFFFz a+0xFFFFFFz a-0xFFFFFFz' 'xyz G a0z a0xz a0xGz a0x0z'
      End

      It '有効な部分表現に一致すること'
        When call nzint25sym_match_list "$1" "$2"
        The status should be success
      End

      It '有効な部分表現を含まない文字列に一致しないこと'
        When call nzint25sym_reject_list "$1" "$3"
        The status should be success
      End
    End
  End

  Describe 'NPINT25SYM POSIX ERE 定数'
    npint25sym_bases() {
      npint25sym_f8=$SX_NUM_ERE_FULL_NINT25SYM_BASE8
      npint25sym_f8=${npint25sym_f8#??}
      npint25sym_f8=${npint25sym_f8%??}
      npint25sym_f10=$SX_NUM_ERE_FULL_NINT25SYM_BASE10
      npint25sym_f10=${npint25sym_f10#??}
      npint25sym_f10=${npint25sym_f10%??}
      npint25sym_f16=$SX_NUM_ERE_FULL_NINT25SYM_BASE16
      npint25sym_f16=${npint25sym_f16#??}
      npint25sym_f16=${npint25sym_f16%??}
      npint25sym_v8="[+-]?00|${npint25sym_f8}"
      npint25sym_v10="[+-]?0|${npint25sym_f10}"
      npint25sym_v16="[+-]?0[Xx]0|${npint25sym_f16}"
    }

    npint25sym_body_for() {
      npint25sym_bases
      case "$1" in
        BASE8) npint25sym_body_value=$npint25sym_v8 ;;
        BASE10) npint25sym_body_value=$npint25sym_v10 ;;
        BASE16) npint25sym_body_value=$npint25sym_v16 ;;
        BASE8OR10) npint25sym_body_value="$npint25sym_v8|$npint25sym_v10" ;;
        BASE8OR16) npint25sym_body_value="$npint25sym_v8|$npint25sym_v16" ;;
        BASE10OR16) npint25sym_body_value="$npint25sym_v10|$npint25sym_v16" ;;
        '') npint25sym_body_value="$npint25sym_v8|$npint25sym_v10|$npint25sym_v16" ;;
      esac
    }

    npint25sym_check_defs() {
      for npint25sym_variant in BASE8 BASE10 BASE16 BASE8OR10 BASE8OR16 BASE10OR16 ''; do
        case "$npint25sym_variant" in
          '') npint25sym_suffix= ;;
          *) npint25sym_suffix="_$npint25sym_variant" ;;
        esac
        npint25sym_body_for "$npint25sym_variant"
        eval "npint25sym_full=\${SX_NUM_ERE_FULL_NPINT25SYM${npint25sym_suffix}}"
        eval "npint25sym_part=\${SX_NUM_ERE_PART_NPINT25SYM${npint25sym_suffix}}"
        [ "$npint25sym_full" = "^(${npint25sym_body_value})$" ] || return 1
        [ "$npint25sym_part" = "(${npint25sym_body_value})" ] || return 1
        sx_var_is_ro "SX_NUM_ERE_FULL_NPINT25SYM${npint25sym_suffix}" || return 1
        sx_var_is_ro "SX_NUM_ERE_PART_NPINT25SYM${npint25sym_suffix}" || return 1
        if printf '%s\n' '' | grep -E "$npint25sym_full" >/dev/null; then return 1; fi
        if printf '%s\n' '' | grep -E "$npint25sym_part" >/dev/null; then return 1; fi
      done
    }

    npint25sym_match_list() {
      eval "npint25sym_const=\${$1}"
      for npint25sym_arg in $2; do
        printf '%s\n' "$npint25sym_arg" | grep -E "$npint25sym_const" >/dev/null || return 1
      done
    }

    npint25sym_reject_list() {
      eval "npint25sym_const=\${$1}"
      for npint25sym_arg in $2; do
        if printf '%s\n' "$npint25sym_arg" | grep -E "$npint25sym_const" >/dev/null; then return 1; fi
      done
    }

    It 'NINT25SYM 定数にゼロ枝を追加し読み取り専用であること'
      When call npint25sym_check_defs
      The status should be success
    End

    Describe 'FULL'
      Parameters
        SX_NUM_ERE_FULL_NPINT25SYM_BASE8 '00 +00 -00 -01 -077777777' '0 01 +01 -0100000000 1 0x1 ++00 --00 -08'
        SX_NUM_ERE_FULL_NPINT25SYM_BASE10 '0 +0 -0 -1 -16777215' '1 +1 -16777216 01 -01 0x1 ++0 --0'
        SX_NUM_ERE_FULL_NPINT25SYM_BASE16 '0x0 +0x0 -0x0 -0x1 -0xFFFFFF' '0x1 +0x1 -0x1000000 0 +0 -0 00 -00 0xG ++0x0'
        SX_NUM_ERE_FULL_NPINT25SYM_BASE8OR10 '00 +00 -00 -01 -077777777 0 +0 -0 -1 -16777215' '1 01 -0x1 -0100000000 -16777216 ++0 --0'
        SX_NUM_ERE_FULL_NPINT25SYM_BASE8OR16 '00 -00 -01 -077777777 0x0 -0x0 -0x1 -0xFFFFFF' '0 01 1 -0100000000 -0x1000000 -16777216 ++01 --01'
        SX_NUM_ERE_FULL_NPINT25SYM_BASE10OR16 '0 -0 -1 -16777215 0x0 -0x0 -0x1 -0xFFFFFF' '00 -00 01 1 -0100000000 -0x1000000 -16777216 ++1 --1'
        SX_NUM_ERE_FULL_NPINT25SYM '0 -0 00 -00 0x0 -0x0 -1 -01 -0x1 -16777215 -077777777 -0xFFFFFF' '1 +1 01 +01 0x1 16777216 -16777216 -0100000000 -0x1000000 ++0 --0 0xG'
      End

      It '範囲内の表記に一致すること'
        When call npint25sym_match_list "$1" "$2"
        The status should be success
      End

      It '範囲外または形式不正の表記に一致しないこと'
        When call npint25sym_reject_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'PART'
      Parameters
        SX_NUM_ERE_PART_NPINT25SYM_BASE8 'a00z a+00z a-00z a-01z a-077777777z' 'xyz G abz a1z a+1z a-z a+z'
        SX_NUM_ERE_PART_NPINT25SYM_BASE10 'a0z a+0z a-0z a-1z a-16777215z' 'xyz G abz a1z a+1z a-z a+z'
        SX_NUM_ERE_PART_NPINT25SYM_BASE16 'a0x0z a+0x0z a-0x0z a-0x1z a-0xFFFFFFz' 'xyz G abz a1z a+1z a-z a+z'
        SX_NUM_ERE_PART_NPINT25SYM_BASE8OR10 'a00z a+00z a-00z a-01z a-077777777z a0z a+0z a-0z a-1z a-16777215z' 'xyz G abz a1z a+1z a-z a+z'
        SX_NUM_ERE_PART_NPINT25SYM_BASE8OR16 'a00z a+00z a-00z a-01z a-077777777z a0x0z a+0x0z a-0x0z a-0x1z a-0xFFFFFFz' 'xyz G abz a1z a+1z a-z a+z'
        SX_NUM_ERE_PART_NPINT25SYM_BASE10OR16 'a0z a+0z a-0z a-1z a-16777215z a0x0z a+0x0z a-0x0z a-0x1z a-0xFFFFFFz' 'xyz G abz a1z a+1z a-z a+z'
        SX_NUM_ERE_PART_NPINT25SYM 'a00z a+00z a-00z a-01z a-077777777z a0z a+0z a-0z a-1z a-16777215z a0x0z a+0x0z a-0x0z a-0x1z a-0xFFFFFFz' 'xyz G abz a1z a+1z a-z a+z'
      End

      It '有効な部分表現に一致すること'
        When call npint25sym_match_list "$1" "$2"
        The status should be success
      End

      It '有効な部分表現を含まない文字列に一致しないこと'
        When call npint25sym_reject_list "$1" "$3"
        The status should be success
      End
    End
  End

  Describe 'NNINT25 POSIX ERE 定数'
    nnint25_bases() {
      nnint25_f8=$SX_NUM_ERE_FULL_PINT25_BASE8
      nnint25_f8=${nnint25_f8#??}
      nnint25_f8=${nnint25_f8%??}
      nnint25_f10=$SX_NUM_ERE_FULL_PINT25_BASE10
      nnint25_f10=${nnint25_f10#??}
      nnint25_f10=${nnint25_f10%??}
      nnint25_f16=$SX_NUM_ERE_FULL_PINT25_BASE16
      nnint25_f16=${nnint25_f16#??}
      nnint25_f16=${nnint25_f16%??}
      nnint25_v8="[+-]?00|${nnint25_f8}"
      nnint25_v10="[+-]?0|${nnint25_f10}"
      nnint25_v16="[+-]?0[Xx]0|${nnint25_f16}"
    }

    nnint25_body_for() {
      nnint25_bases
      case "$1" in
        BASE8) nnint25_body_value=$nnint25_v8 ;;
        BASE10) nnint25_body_value=$nnint25_v10 ;;
        BASE16) nnint25_body_value=$nnint25_v16 ;;
        BASE8OR10) nnint25_body_value="$nnint25_v8|$nnint25_v10" ;;
        BASE8OR16) nnint25_body_value="$nnint25_v8|$nnint25_v16" ;;
        BASE10OR16) nnint25_body_value="$nnint25_v10|$nnint25_v16" ;;
        '') nnint25_body_value="$nnint25_v8|$nnint25_v10|$nnint25_v16" ;;
      esac
    }

    nnint25_check_defs() {
      for nnint25_variant in BASE8 BASE10 BASE16 BASE8OR10 BASE8OR16 BASE10OR16 ''; do
        case "$nnint25_variant" in
          '') nnint25_suffix= ;;
          *) nnint25_suffix="_$nnint25_variant" ;;
        esac
        nnint25_body_for "$nnint25_variant"
        eval "nnint25_full=\${SX_NUM_ERE_FULL_NNINT25${nnint25_suffix}}"
        eval "nnint25_part=\${SX_NUM_ERE_PART_NNINT25${nnint25_suffix}}"
        [ "$nnint25_full" = "^(${nnint25_body_value})$" ] || return 1
        [ "$nnint25_part" = "(${nnint25_body_value})" ] || return 1
        sx_var_is_ro "SX_NUM_ERE_FULL_NNINT25${nnint25_suffix}" || return 1
        sx_var_is_ro "SX_NUM_ERE_PART_NNINT25${nnint25_suffix}" || return 1
        if printf '%s\n' '' | grep -E "$nnint25_full" >/dev/null; then return 1; fi
        if printf '%s\n' '' | grep -E "$nnint25_part" >/dev/null; then return 1; fi
      done
    }

    nnint25_match_list() {
      eval "nnint25_const=\${$1}"
      for nnint25_arg in $2; do
        printf '%s\n' "$nnint25_arg" | grep -E "$nnint25_const" >/dev/null || return 1
      done
    }

    nnint25_reject_list() {
      eval "nnint25_const=\${$1}"
      for nnint25_arg in $2; do
        if printf '%s\n' "$nnint25_arg" | grep -E "$nnint25_const" >/dev/null; then return 1; fi
      done
    }

    It 'PINT25 定数にゼロ枝を追加し読み取り専用であること'
      When call nnint25_check_defs
      The status should be success
    End

    Describe 'FULL'
      Parameters
        SX_NUM_ERE_FULL_NNINT25_BASE8 '00 +00 -00 01 +01 077777777 +077777777' '0 1 +1 -1 -01 0100000000 ++01 --01 -077777777'
        SX_NUM_ERE_FULL_NNINT25_BASE10 '0 +0 -0 1 +1 16777215 +16777215' '01 +01 -1 -16777215 16777216 +16777216 ++0 --0 0x1'
        SX_NUM_ERE_FULL_NNINT25_BASE16 '0x0 +0x0 -0x0 0x1 +0x1 0xFFFFFF +0xFFFFFF' '0 1 -1 -0x1 0x00 0x1000000 +0x1000000 ++0x0 --0x0 0xG'
        SX_NUM_ERE_FULL_NNINT25_BASE8OR10 '00 +00 -00 01 +01 077777777 +077777777 0 +0 -0 1 +1 16777215 +16777215' '0x0 0x1 -1 -01 0100000000 -0x0 16777216 +16777216 ++0 --0'
        SX_NUM_ERE_FULL_NNINT25_BASE8OR16 '00 +00 -00 01 +01 077777777 +077777777 0x0 +0x0 -0x0 0x1 +0x1 0xFFFFFF +0xFFFFFF' '0 +0 -0 1 +1 0x00 0x1000000 -0x1 0100000000 -077777777 ++0 --0'
        SX_NUM_ERE_FULL_NNINT25_BASE10OR16 '0 +0 -0 1 +1 16777215 +16777215 0x0 +0x0 -0x0 0x1 +0x1 0xFFFFFF +0xFFFFFF' '00 -00 01 +01 -01 0x00 -0x1 0x1000000 0100000000 -077777777 ++1 --1'
        SX_NUM_ERE_FULL_NNINT25 '0 +0 -0 00 +00 -00 0x0 +0x0 -0x0 1 +1 01 +01 0x1 +0x1 16777215 +16777215 077777777 +077777777 0xFFFFFF +0xFFFFFF' '16777216 +16777216 0100000000 0x1000000 -0100000000 -0x1000000 -1 -01 -0x1 -077777777 0x00 ++0 --0'
      End

      It '範囲内の表記に一致すること'
        When call nnint25_match_list "$1" "$2"
        The status should be success
      End

      It '範囲外または形式不正の表記に一致しないこと'
        When call nnint25_reject_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'PART'
      Parameters
        SX_NUM_ERE_PART_NNINT25_BASE8 'a00z a+00z a-00z a01z a+01z a077777777z a+077777777z' 'xyz G abz a+z a-z'
        SX_NUM_ERE_PART_NNINT25_BASE10 'a0z a+0z a-0z a1z a+1z a16777215z a+16777215z' 'xyz G abz a+z a-z'
        SX_NUM_ERE_PART_NNINT25_BASE16 'a0x0z a+0x0z a-0x0z a0x1z a+0x1z a0xFFFFFFz a+0xFFFFFFz' 'xyz G abz a+z a-z'
        SX_NUM_ERE_PART_NNINT25_BASE8OR10 'a00z a+00z a-00z a01z a+01z a077777777z a+077777777z a0z a+0z a-0z a1z a+1z a16777215z a+16777215z' 'xyz G abz a+z a-z'
        SX_NUM_ERE_PART_NNINT25_BASE8OR16 'a00z a+00z a-00z a01z a+01z a077777777z a+077777777z a0x0z a+0x0z a-0x0z a0x1z a+0x1z a0xFFFFFFz a+0xFFFFFFz' 'xyz G abz a+z a-z'
        SX_NUM_ERE_PART_NNINT25_BASE10OR16 'a0z a+0z a-0z a1z a+1z a16777215z a+16777215z a0x0z a+0x0z a-0x0z a0x1z a+0x1z a0xFFFFFFz a+0xFFFFFFz' 'xyz G abz a+z a-z'
        SX_NUM_ERE_PART_NNINT25 'a00z a+00z a-00z a01z a+01z a077777777z a+077777777z a0z a+0z a-0z a1z a+1z a16777215z a+16777215z a0x0z a+0x0z a-0x0z a0x1z a+0x1z a0xFFFFFFz a+0xFFFFFFz' 'xyz G abz a+z a-z'
      End

      It '有効な部分表現に一致すること'
        When call nnint25_match_list "$1" "$2"
        The status should be success
      End

      It '有効な部分表現を含まない文字列に一致しないこと'
        When call nnint25_reject_list "$1" "$3"
        The status should be success
      End
    End
  End

  ere25min_bases_for() {
    case "$1" in
      BASE8) ere25min_bases='BASE8' ;;
      BASE10) ere25min_bases='BASE10' ;;
      BASE16) ere25min_bases='BASE16' ;;
      BASE8OR10) ere25min_bases='BASE8 BASE10' ;;
      BASE8OR16) ere25min_bases='BASE8 BASE16' ;;
      BASE10OR16) ere25min_bases='BASE10 BASE16' ;;
      '') ere25min_bases='BASE8 BASE10 BASE16' ;;
    esac
  }

  ere25min_min_for() {
    case "$1" in
      BASE8) ere25min_min='-0100000000' ;;
      BASE10) ere25min_min='-16777216' ;;
      BASE16) ere25min_min='-0[Xx]1000000' ;;
    esac
  }

  ere25min_expected_body() {
    ere25min_bases_for "$2"
    ere25min_expected=
    for ere25min_base in $ere25min_bases; do
      ere25min_min_for "$ere25min_base"
      eval "ere25min_sym_full=\${SX_NUM_ERE_FULL_${1}_${ere25min_base}}"
      ere25min_sym_body=${ere25min_sym_full#??}
      ere25min_sym_body=${ere25min_sym_body%??}
      if [ -n "$ere25min_expected" ]; then ere25min_expected="${ere25min_expected}|"; fi
      ere25min_expected="${ere25min_expected}${ere25min_min}|${ere25min_sym_body}"
    done
  }

  ere25min_check_defs() {
    for ere25min_variant in BASE8 BASE10 BASE16 BASE8OR10 BASE8OR16 BASE10OR16 ''; do
      case "$ere25min_variant" in
        '') ere25min_suffix= ;;
        *) ere25min_suffix="_$ere25min_variant" ;;
      esac
      ere25min_expected_body "$2" "$ere25min_variant"
      eval "ere25min_full=\${SX_NUM_ERE_FULL_${1}${ere25min_suffix}}"
      eval "ere25min_part=\${SX_NUM_ERE_PART_${1}${ere25min_suffix}}"
      [ "$ere25min_full" = "^(${ere25min_expected})$" ] || return 1
      [ "$ere25min_part" = "(${ere25min_expected})" ] || return 1
      sx_var_is_ro "SX_NUM_ERE_FULL_${1}${ere25min_suffix}" || return 1
      sx_var_is_ro "SX_NUM_ERE_PART_${1}${ere25min_suffix}" || return 1
      if printf '%s\n' '' | grep -E "$ere25min_full" >/dev/null; then return 1; fi
      if printf '%s\n' '' | grep -E "$ere25min_part" >/dev/null; then return 1; fi
    done
  }

  ere25min_match_list() {
    eval "ere25min_const=\${$1}"
    for ere25min_arg in $2; do
      printf '%s\n' "$ere25min_arg" | grep -E "$ere25min_const" >/dev/null || return 1
    done
  }

  ere25min_reject_list() {
    eval "ere25min_const=\${$1}"
    for ere25min_arg in $2; do
      if printf '%s\n' "$ere25min_arg" | grep -E "$ere25min_const" >/dev/null; then return 1; fi
    done
  }

  Describe 'INT25 POSIX ERE 定数'
    It '25 ビット最小値を含み読み取り専用であること'
      When call ere25min_check_defs INT25 INT25SYM
      The status should be success
    End

    Describe 'FULL'
      Parameters
        SX_NUM_ERE_FULL_INT25_BASE8 '-0100000000 -01 -077777777 +01 00 +00 -00 077777777' '0 000 08 0100000000 +0100000000 -0010000000 0100000001 -0100000001 16777215 0x1 ++01 --01'
        SX_NUM_ERE_FULL_INT25_BASE10 '-16777216 -1 -16777215 0 +0 1 +1 16777215' '-16777217 +16777216 16777216 00 01 -01 ++1 --1 0x1'
        SX_NUM_ERE_FULL_INT25_BASE16 '-0x1000000 -0X1000000 -0x1 -0XFFFFFF 0x0 +0x0 -0x0 0x1 +0xFFFFFF -0xFFFFFF' '-0x1000001 +0x1000000 0x1000000 0x00 1 -0x00 0xG ++0x1 --0x1'
        SX_NUM_ERE_FULL_INT25_BASE8OR10 '-0100000000 -01 077777777 -16777216 -1 16777215 0 +0 00' '-0x1000000 0x1 -0100000001 +0100000000 -16777217 +16777216 000'
        SX_NUM_ERE_FULL_INT25_BASE8OR16 '-0100000000 -01 077777777 -0x1000000 -0X1000000 -0x1 0xFFFFFF 0x0' '-0100000001 -0x1000001 0x1000000 1 -16777216 08 0x00'
        SX_NUM_ERE_FULL_INT25_BASE10OR16 '-16777216 -1 16777215 -0x1000000 -0X1000000 -0x1 0xFFFFFF 0' '-0100000000 01 077777777 -16777217 -0x1000001 +0x1000000 0x00 0xG'
        SX_NUM_ERE_FULL_INT25 '-0100000000 -01 077777777 -16777216 -1 16777215 -0x1000000 -0X1000000 -0x1 0xFFFFFF 0 00 0x0' '-0100000001 -16777217 -0x1000001 +0100000000 +16777216 +0x1000000 0100000000 0x1000000 16777216 ++1 --1 000 08 0x00'
      End

      It '範囲内の表記に一致すること'
        When call ere25min_match_list "$1" "$2"
        The status should be success
      End

      It '範囲外または形式不正の表記に一致しないこと'
        When call ere25min_reject_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'PART'
      Parameters
        SX_NUM_ERE_PART_INT25_BASE8 'a-0100000000z a-01z a-077777777z a+01z a077777777z a00z' 'xyz G a08z a0x0z a-z'
        SX_NUM_ERE_PART_INT25_BASE10 'a-16777216z a-1z a-16777215z a+1z a16777215z a0z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT25_BASE16 'a-0x1000000z a-0X1000000z a-0x1z a0xFFFFFFz a0x0z' 'a0xz a0xGz xyz'
        SX_NUM_ERE_PART_INT25_BASE8OR10 'a-0100000000z a-01z a-077777777z a-16777216z a-1z a-16777215z a+1z a0z a00z' 'xyz G abz a+z a-z'
        SX_NUM_ERE_PART_INT25_BASE8OR16 'a-0100000000z a-01z a077777777z a-0x1000000z a-0x1z a0xFFFFFFz a0x0z' 'xyz G a08z a0xz a0xGz a-z'
        SX_NUM_ERE_PART_INT25_BASE10OR16 'a-16777216z a-1z a16777215z a-0x1000000z a-0x1z a0xFFFFFFz a0z' 'xyz G abz a+z a-z'
        SX_NUM_ERE_PART_INT25 'a-0100000000z a-01z a077777777z a-16777216z a-1z a16777215z a-0x1000000z a-0x1z a0xFFFFFFz a0z a00z a0x0z' 'xyz G abz a+z a-z'
      End

      It '有効な部分表現に一致すること'
        When call ere25min_match_list "$1" "$2"
        The status should be success
      End

      It '有効な部分表現を含まない文字列に一致しないこと'
        When call ere25min_reject_list "$1" "$3"
        The status should be success
      End
    End
  End

  Describe 'NINT25 POSIX ERE 定数'
    It '25 ビット最小値を含み読み取り専用であること'
      When call ere25min_check_defs NINT25 NINT25SYM
      The status should be success
    End

    Describe 'FULL'
      Parameters
        SX_NUM_ERE_FULL_NINT25_BASE8 '-0100000000 -01 -077777777' '0 1 -0 -00 -0100000001 -0010000000 077777777 +01 --01 0x1'
        SX_NUM_ERE_FULL_NINT25_BASE10 '-16777216 -1 -16777215' '0 1 -0 -01 -16777217 -0100000000 077777777 +1 --1 0x1'
        SX_NUM_ERE_FULL_NINT25_BASE16 '-0x1000000 -0X1000000 -0x1 -0xFFFFFF -0XFFFFFF' '0x0 0x1 -0 -0x0 -0x00 -0x1000001 -16777216 1 --0x1'
        SX_NUM_ERE_FULL_NINT25_BASE8OR10 '-0100000000 -01 -077777777 -16777216 -1 -16777215' '0 1 -0 -00 -0100000001 -16777217 -0x1000000 077777777 0x1 +01 --1'
        SX_NUM_ERE_FULL_NINT25_BASE8OR16 '-0100000000 -01 -077777777 -0x1000000 -0X1000000 -0x1 -0xFFFFFF' '0 1 -0 -00 -0x0 -0100000001 -0x1000001 -16777216 077777777 0x1 +01 --0x1'
        SX_NUM_ERE_FULL_NINT25_BASE10OR16 '-16777216 -1 -16777215 -0x1000000 -0X1000000 -0x1 -0xFFFFFF' '0 1 -0 -01 -0x0 -16777217 -0x1000001 -0100000000 077777777 0x1 +1 --0x1'
        SX_NUM_ERE_FULL_NINT25 '-0100000000 -01 -077777777 -16777216 -1 -16777215 -0x1000000 -0X1000000 -0x1 -0xFFFFFF' '0 1 -0 -00 -16777217 -0100000001 -0x1000001 077777777 0x1 +1 --1'
      End

      It '範囲内の表記に一致すること'
        When call ere25min_match_list "$1" "$2"
        The status should be success
      End

      It '範囲外または形式不正の表記に一致しないこと'
        When call ere25min_reject_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'PART'
      Parameters
        SX_NUM_ERE_PART_NINT25_BASE8 'a-0100000000z a-01z a-077777777z' 'xyz G a0z a0xz a0x0z a-0z a-z'
        SX_NUM_ERE_PART_NINT25_BASE10 'a-16777216z a-1z a-16777215z' 'xyz G a0z a0xz a0x0z a-0z a-z'
        SX_NUM_ERE_PART_NINT25_BASE16 'a-0x1000000z a-0X1000000z a-0x1z a-0xFFFFFFz' 'xyz G a0xz a0xGz a0x0z a-0xz a-z'
        SX_NUM_ERE_PART_NINT25_BASE8OR10 'a-0100000000z a-01z a-077777777z a-16777216z a-1z a-16777215z' 'xyz G a0z a0xz a0x0z a-0z a-z'
        SX_NUM_ERE_PART_NINT25_BASE8OR16 'a-0100000000z a-01z a-077777777z a-0x1000000z a-0x1z a-0xFFFFFFz' 'xyz G a0z a0xz a0xGz a0x0z a-0xz a-z'
        SX_NUM_ERE_PART_NINT25_BASE10OR16 'a-16777216z a-1z a-16777215z a-0x1000000z a-0x1z a-0xFFFFFFz' 'xyz G a0z a0xz a0xGz a0x0z a-0xz a-z'
        SX_NUM_ERE_PART_NINT25 'a-0100000000z a-01z a-077777777z a-16777216z a-1z a-16777215z a-0x1000000z a-0x1z a-0xFFFFFFz' 'xyz G a0z a0xz a0xGz a0x0z a-0xz a-z'
      End

      It '有効な部分表現に一致すること'
        When call ere25min_match_list "$1" "$2"
        The status should be success
      End

      It '有効な部分表現を含まない文字列に一致しないこと'
        When call ere25min_reject_list "$1" "$3"
        The status should be success
      End
    End
  End

  Describe 'NZINT25 POSIX ERE 定数'
    It '25 ビット最小値を含み読み取り専用であること'
      When call ere25min_check_defs NZINT25 NZINT25SYM
      The status should be success
    End

    Describe 'FULL'
      Parameters
        SX_NUM_ERE_FULL_NZINT25_BASE8 '-0100000000 -01 -077777777 +01 077777777' '0 00 +00 -00 000 08 -0100000001 +0100000000 -0010000000 0x1'
        SX_NUM_ERE_FULL_NZINT25_BASE10 '-16777216 -1 -16777215 +1 16777215' '0 +0 -0 00 01 -01 -16777217 +16777216 0x1'
        SX_NUM_ERE_FULL_NZINT25_BASE16 '-0x1000000 -0X1000000 -0x1 0x1 +0x1 -0xFFFFFF 0xFFFFFF' '0x0 +0x0 -0x0 0x00 -0x1000001 +0x1000000 0xG'
        SX_NUM_ERE_FULL_NZINT25_BASE8OR10 '-0100000000 -01 077777777 -16777216 -1 16777215 +1' '0 00 +00 -00 -0100000001 -16777217 -0x1000000 0x1'
        SX_NUM_ERE_FULL_NZINT25_BASE8OR16 '-0100000000 -01 077777777 -0x1000000 -0X1000000 -0x1 0x1 0xFFFFFF' '0 00 -00 -0100000001 -0x1000001 -16777216 1 0x00 0x0'
        SX_NUM_ERE_FULL_NZINT25_BASE10OR16 '-16777216 -1 16777215 +1 -0x1000000 -0x1 0x1 0xFFFFFF' '0 +0 -0 01 -01 -16777217 -0x1000001 077777777 0x0 0x00'
        SX_NUM_ERE_FULL_NZINT25 '-0100000000 -01 077777777 -16777216 -1 16777215 -0x1000000 -0X1000000 -0x1 0x1 0xFFFFFF' '0 +0 -0 00 +00 -00 0x0 +0x0 -0x0 -0100000001 -16777217 -0x1000001 +0100000000 +16777216 0x1000000 0x00'
      End

      It '範囲内の表記に一致すること'
        When call ere25min_match_list "$1" "$2"
        The status should be success
      End

      It '範囲外または形式不正の表記に一致しないこと'
        When call ere25min_reject_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'PART'
      Parameters
        SX_NUM_ERE_PART_NZINT25_BASE8 'a-0100000000z a-01z a-077777777z a+01z a077777777z' 'xyz G a0z a00z a08z a0x0z a-z'
        SX_NUM_ERE_PART_NZINT25_BASE10 'a-16777216z a-1z a-16777215z a1z a16777215z' 'xyz G a0z a+0z a-0z a-z'
        SX_NUM_ERE_PART_NZINT25_BASE16 'a-0x1000000z a-0x1z a0x1z a0xFFFFFFz' 'a0xz a0xGz a0x0z a-0x0z xyz'
        SX_NUM_ERE_PART_NZINT25_BASE8OR10 'a-0100000000z a-01z a-077777777z a+01z a-16777216z a-1z a-16777215z a1z' 'xyz G a0z a00z a-z'
        SX_NUM_ERE_PART_NZINT25_BASE8OR16 'a-0100000000z a-01z a-077777777z a-0x1000000z a-0x1z a0x1z a0xFFFFFFz' 'xyz G a0z a00z a08z a0xz a0xGz a-z'
        SX_NUM_ERE_PART_NZINT25_BASE10OR16 'a-16777216z a-1z a-16777215z a1z a-0x1000000z a-0x1z a0x1z a0xFFFFFFz' 'xyz G a0z a+0z a-0z a0xz a0xGz a-z'
        SX_NUM_ERE_PART_NZINT25 'a-0100000000z a-01z a-077777777z a+01z a-16777216z a-1z a-16777215z a1z a-0x1000000z a-0x1z a0x1z a0xFFFFFFz' 'xyz G a0z a00z a+0z a0xz a0xGz a-z'
      End

      It '有効な部分表現に一致すること'
        When call ere25min_match_list "$1" "$2"
        The status should be success
      End

      It '有効な部分表現を含まない文字列に一致しないこと'
        When call ere25min_reject_list "$1" "$3"
        The status should be success
      End
    End
  End

  Describe 'NPINT25 POSIX ERE 定数'
    It '25 ビット最小値を含み読み取り専用であること'
      When call ere25min_check_defs NPINT25 NPINT25SYM
      The status should be success
    End

    Describe 'FULL'
      Parameters
        SX_NUM_ERE_FULL_NPINT25_BASE8 '-0100000000 -01 -077777777 00 +00 -00' '0 01 +01 1 +1 -0100000001 +0100000000 -0010000000 08 0x1 ++00 --00'
        SX_NUM_ERE_FULL_NPINT25_BASE10 '-16777216 -1 -16777215 0 +0 -0' '1 +1 -16777217 -0100000000 00 01 -01 0x1 ++0 --0'
        SX_NUM_ERE_FULL_NPINT25_BASE16 '-0x1000000 -0X1000000 -0x1 -0xFFFFFF 0x0 +0x0 -0x0 -0XFFFFFF' '0 1 +1 -0x00 0x00 0x1 +0x1 -0x1000001 -16777216 0xG'
        SX_NUM_ERE_FULL_NPINT25_BASE8OR10 '-0100000000 -01 -077777777 00 +00 -00 -16777216 -1 -16777215 0 +0 -0' '1 +1 -0100000001 -16777217 -0x1000000 0x1 01'
        SX_NUM_ERE_FULL_NPINT25_BASE8OR16 '-0100000000 -01 -077777777 00 +00 -00 -0x1000000 -0X1000000 -0x1 0x0' '1 +1 -0100000001 -0x1000001 -16777216 0x1 077777777 01'
        SX_NUM_ERE_FULL_NPINT25_BASE10OR16 '-16777216 -1 -16777215 0 +0 -0 -0x1000000 -0X1000000 -0x1 0x0' '1 +1 -16777217 -0x1000001 -0100000000 0x1 077777777 01'
        SX_NUM_ERE_FULL_NPINT25 '-0100000000 -077777777 -16777216 -16777215 -0x1000000 -0xFFFFFF -1 0 00 0x0' '1 +1 -0100000001 -16777217 -0x1000001 0x1000000 0100000000 16777216 0x1 01 ++0 --0'
      End

      It '範囲内の表記に一致すること'
        When call ere25min_match_list "$1" "$2"
        The status should be success
      End

      It '範囲外または形式不正の表記に一致しないこと'
        When call ere25min_reject_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'PART'
      Parameters
        SX_NUM_ERE_PART_NPINT25_BASE8 'a-0100000000z a-01z a-077777777z a00z a+00z a-00z' 'xyz G abz a1z a+1z a-z a+z'
        SX_NUM_ERE_PART_NPINT25_BASE10 'a-16777216z a-1z a-0z a0z a+0z' 'xyz G abz a1z a+1z a-z a+z'
        SX_NUM_ERE_PART_NPINT25_BASE16 'a-0x1000000z a-0x1z a0x0z a+0x0z a-0x0z' 'xyz G abz a1z a+1z a-z a+z'
        SX_NUM_ERE_PART_NPINT25_BASE8OR10 'a-0100000000z a-01z a00z a-16777216z a-1z a0z' 'xyz G abz a1z a+1z a-z a+z'
        SX_NUM_ERE_PART_NPINT25_BASE8OR16 'a-0100000000z a-01z a00z a-0x1000000z a-0x1z a0x0z' 'xyz G abz a1z a+1z a-z a+z'
        SX_NUM_ERE_PART_NPINT25_BASE10OR16 'a-16777216z a-1z a0z a-0x1000000z a-0x1z a0x0z' 'xyz G abz a1z a+1z a-z a+z'
        SX_NUM_ERE_PART_NPINT25 'a-0100000000z a-01z a00z a-16777216z a-1z a0z a-0x1000000z a-0x1z a0x0z' 'xyz G abz a1z a+1z a-z a+z'
      End

      It '有効な部分表現に一致すること'
        When call ere25min_match_list "$1" "$2"
        The status should be success
      End

      It '有効な部分表現を含まない文字列に一致しないこと'
        When call ere25min_reject_list "$1" "$3"
        The status should be success
      End
    End
  End

  Describe 'INT54SYM POSIX ERE 定数'
    int54sym_body_for() {
      case "$1" in
        BASE8|BASE10|BASE16|BASE8OR10|BASE8OR16|BASE10OR16) int54sym_suffix="_$1" ;;
        '') int54sym_suffix= ;;
      esac
      eval "int54sym_uint_full=\${SX_NUM_ERE_FULL_UINT53${int54sym_suffix}}"
      int54sym_uint_body=${int54sym_uint_full#??}
      int54sym_uint_body=${int54sym_uint_body%??}
      int54sym_body_value="[+-]?(${int54sym_uint_body})"
    }

    int54sym_check_defs() {
      for int54sym_variant in BASE8 BASE10 BASE16 BASE8OR10 BASE8OR16 BASE10OR16 ''; do
        case "$int54sym_variant" in
          '') int54sym_suffix= ;;
          *) int54sym_suffix="_$int54sym_variant" ;;
        esac
        int54sym_body_for "$int54sym_variant"
        eval "int54sym_full=\${SX_NUM_ERE_FULL_INT54SYM${int54sym_suffix}}"
        eval "int54sym_part=\${SX_NUM_ERE_PART_INT54SYM${int54sym_suffix}}"
        [ "$int54sym_full" = "^(${int54sym_body_value})$" ] || return 1
        [ "$int54sym_part" = "(${int54sym_body_value})" ] || return 1
        sx_var_is_ro "SX_NUM_ERE_FULL_INT54SYM${int54sym_suffix}" || return 1
        sx_var_is_ro "SX_NUM_ERE_PART_INT54SYM${int54sym_suffix}" || return 1
        if printf '%s\n' '' | grep -E "$int54sym_full" >/dev/null; then return 1; fi
        if printf '%s\n' '' | grep -E "$int54sym_part" >/dev/null; then return 1; fi
      done
    }

    int54sym_match_list() {
      eval "int54sym_const=\${$1}"
      for int54sym_arg in $2; do
        printf '%s\n' "$int54sym_arg" | grep -E "$int54sym_const" >/dev/null || return 1
      done
    }

    int54sym_reject_list() {
      eval "int54sym_const=\${$1}"
      for int54sym_arg in $2; do
        if printf '%s\n' "$int54sym_arg" | grep -E "$int54sym_const" >/dev/null; then return 1; fi
      done
    }

    It 'UINT53 定数を符号付きに拡張し読み取り専用であること'
      When call int54sym_check_defs
      The status should be success
    End

    Describe 'FULL'
      Parameters
        SX_NUM_ERE_FULL_INT54SYM_BASE8 '00 +00 -00 01 -01 0377777777777777777 +0377777777777777777 -0377777777777777777' '0 000 08 0400000000000000000 0400000000000000001 1 9007199254740991 0x1 ++01 --01'
        SX_NUM_ERE_FULL_INT54SYM_BASE10 '0 +0 -0 1 +1 -1 9007199254740991 +9007199254740991 -9007199254740991' '00 01 9007199254740992 +9007199254740992 -9007199254740992 0377777777777777777 0x1 ++1 --1'
        SX_NUM_ERE_FULL_INT54SYM_BASE16 '0x0 +0x0 -0x0 0X0 -0X0 0x1 +0x1 -0x1 0x1FFFFFFFFFFFFF +0x1FFFFFFFFFFFFF -0x1FFFFFFFFFFFFF' '0x00 0x01 0x20000000000000 +0x20000000000000 -0x20000000000000 1 ++0x1 --0x1 0xG'
        SX_NUM_ERE_FULL_INT54SYM_BASE8OR10 '00 +00 -00 01 -01 0377777777777777777 -0377777777777777777 0 +0 -0 1 -1 9007199254740991 -9007199254740991' '000 08 0400000000000000000 9007199254740992 0x1 ++1'
        SX_NUM_ERE_FULL_INT54SYM_BASE8OR16 '00 +00 -00 01 -01 0377777777777777777 -0377777777777777777 0x0 +0x0 -0x0 0x1 -0x1 0x1FFFFFFFFFFFFF -0x1FFFFFFFFFFFFF' '000 08 0400000000000000000 0x00 0x20000000000000 1 ++0x1'
        SX_NUM_ERE_FULL_INT54SYM_BASE10OR16 '0 +0 -0 1 -1 9007199254740991 -9007199254740991 0x0 +0x0 -0x0 0x1 -0x1 0x1FFFFFFFFFFFFF -0x1FFFFFFFFFFFFF' '00 01 9007199254740992 0x00 0x20000000000000 0377777777777777777 ++1'
        SX_NUM_ERE_FULL_INT54SYM '00 +00 -00 01 -01 0377777777777777777 -0377777777777777777 0 +0 -0 1 -1 9007199254740991 -9007199254740991 0x0 +0x0 -0x0 0x1 -0x1 0x1FFFFFFFFFFFFF -0x1FFFFFFFFFFFFF' '000 08 0400000000000000000 9007199254740992 0x00 0x20000000000000 ++1'
      End

      It '範囲内の表記に一致すること'
        When call int54sym_match_list "$1" "$2"
        The status should be success
      End

      It '範囲外または形式不正の表記に一致しないこと'
        When call int54sym_reject_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'PART'
      Parameters
        SX_NUM_ERE_PART_INT54SYM_BASE8 'a00z a+00z a-01z a+0377777777777777777z a-0377777777777777777z' 'xyz G a08z a0x0z'
        SX_NUM_ERE_PART_INT54SYM_BASE10 'a0z a+0z a-0z a9007199254740991z a-9007199254740991z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT54SYM_BASE16 'a0x0z a+0x0z a-0x1z a0x1FFFFFFFFFFFFFz a-0x1FFFFFFFFFFFFFz' 'a0xz a0xGz xyz'
        SX_NUM_ERE_PART_INT54SYM_BASE8OR10 'a00z a+00z a-01z a0377777777777777777z a-0377777777777777777z a0z a+0z a-9007199254740991z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT54SYM_BASE8OR16 'a00z a+00z a-01z a0377777777777777777z a-0377777777777777777z a0x0z a+0x1z a-0x1FFFFFFFFFFFFFz' 'a08z a0xz a0xGz xyz'
        SX_NUM_ERE_PART_INT54SYM_BASE10OR16 'a0z a+0z a-1z a9007199254740991z a-9007199254740991z a0x0z a+0x1z a-0x1FFFFFFFFFFFFFz' 'xyz G a-z'
        SX_NUM_ERE_PART_INT54SYM 'a00z a+00z a-01z a0377777777777777777z a-0377777777777777777z a0z a+0z a-9007199254740991z a0x0z a+0x1z a-0x1FFFFFFFFFFFFFz' 'xyz G a-z'
      End

      It '有効な部分表現に一致すること'
        When call int54sym_match_list "$1" "$2"
        The status should be success
      End

      It '有効な部分表現を含まない文字列に一致しないこと'
        When call int54sym_reject_list "$1" "$3"
        The status should be success
      End
    End
  End

  Describe 'PINT54 POSIX ERE 定数'
    pint54_body_for() {
      case "$1" in
        BASE8|BASE10|BASE16|BASE8OR10|BASE8OR16|BASE10OR16) pint54_suffix="_$1" ;;
        '') pint54_suffix= ;;
      esac
      eval "pint54_nzuint_full=\${SX_NUM_ERE_FULL_NZUINT53${pint54_suffix}}"
      pint54_nzuint_body=${pint54_nzuint_full#??}
      pint54_nzuint_body=${pint54_nzuint_body%??}
      pint54_body_value="[+]?(${pint54_nzuint_body})"
    }

    pint54_check_defs() {
      for pint54_variant in BASE8 BASE10 BASE16 BASE8OR10 BASE8OR16 BASE10OR16 ''; do
        case "$pint54_variant" in
          '') pint54_suffix= ;;
          *) pint54_suffix="_$pint54_variant" ;;
        esac
        pint54_body_for "$pint54_variant"
        eval "pint54_full=\${SX_NUM_ERE_FULL_PINT54${pint54_suffix}}"
        eval "pint54_part=\${SX_NUM_ERE_PART_PINT54${pint54_suffix}}"
        [ "$pint54_full" = "^(${pint54_body_value})$" ] || return 1
        [ "$pint54_part" = "(${pint54_body_value})" ] || return 1
        sx_var_is_ro "SX_NUM_ERE_FULL_PINT54${pint54_suffix}" || return 1
        sx_var_is_ro "SX_NUM_ERE_PART_PINT54${pint54_suffix}" || return 1
        if printf '%s\n' '' | grep -E "$pint54_full" >/dev/null; then return 1; fi
        if printf '%s\n' '' | grep -E "$pint54_part" >/dev/null; then return 1; fi
      done
    }

    pint54_match_list() {
      eval "pint54_const=\${$1}"
      for pint54_arg in $2; do
        printf '%s\n' "$pint54_arg" | grep -E "$pint54_const" >/dev/null || return 1
      done
    }

    pint54_reject_list() {
      eval "pint54_const=\${$1}"
      for pint54_arg in $2; do
        if printf '%s\n' "$pint54_arg" | grep -E "$pint54_const" >/dev/null; then return 1; fi
      done
    }

    It 'NZUINT53 定数を正の符号付きに拡張し読み取り専用であること'
      When call pint54_check_defs
      The status should be success
    End

    Describe 'FULL'
      Parameters
        SX_NUM_ERE_FULL_PINT54_BASE8 '01 +01 0377777777777777777 +0377777777777777777' '0 00 +00 -01 0400000000000000000 1 8 0x1 ++01'
        SX_NUM_ERE_FULL_PINT54_BASE10 '1 +1 9007199254740991 +9007199254740991' '0 +0 -1 01 +01 9007199254740992 +9007199254740992 0377777777777777777 0x1 ++1'
        SX_NUM_ERE_FULL_PINT54_BASE16 '0x1 +0x1 0X1 0x1FFFFFFFFFFFFF +0x1FFFFFFFFFFFFF 0X1FFFFFFFFFFFFF' '0x0 +0x0 -0x1 0x00 0x01 0x20000000000000 +0x20000000000000 1 ++0x1 0xG'
        SX_NUM_ERE_FULL_PINT54_BASE8OR10 '01 +01 0377777777777777777 +0377777777777777777 1 +1 9007199254740991 +9007199254740991' '0 00 +00 -01 0400000000000000000 9007199254740992 +9007199254740992 0x1 ++1'
        SX_NUM_ERE_FULL_PINT54_BASE8OR16 '01 +01 0377777777777777777 +0377777777777777777 0x1 +0x1 0x1FFFFFFFFFFFFF +0x1FFFFFFFFFFFFF' '0 00 +00 -01 08 0400000000000000000 0x0 +0x0 0x20000000000000 1 ++0x1'
        SX_NUM_ERE_FULL_PINT54_BASE10OR16 '1 +1 9007199254740991 +9007199254740991 0x1 +0x1 0x1FFFFFFFFFFFFF +0x1FFFFFFFFFFFFF' '0 +0 -1 01 +01 9007199254740992 +9007199254740992 0x0 +0x0 0x20000000000000 0377777777777777777 ++1'
        SX_NUM_ERE_FULL_PINT54 '01 +01 0377777777777777777 +0377777777777777777 1 +1 9007199254740991 +9007199254740991 0x1 +0x1 0x1FFFFFFFFFFFFF +0x1FFFFFFFFFFFFF' '0 +0 00 +00 -1 08 0400000000000000000 9007199254740992 +9007199254740992 0x0 +0x0 0x00 0x20000000000000 +0x20000000000000 ++1'
      End

      It '範囲内の表記に一致すること'
        When call pint54_match_list "$1" "$2"
        The status should be success
      End

      It '範囲外または形式不正の表記に一致しないこと'
        When call pint54_reject_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'PART'
      Parameters
        SX_NUM_ERE_PART_PINT54_BASE8 'a01z a+01z a0377777777777777777z a+0377777777777777777z' 'xyz G a0z a0xz a0x0z'
        SX_NUM_ERE_PART_PINT54_BASE10 'a1z a+1z a9007199254740991z a+9007199254740991z' 'xyz G a0z a0xz a0x0z'
        SX_NUM_ERE_PART_PINT54_BASE16 'a0x1z a+0x1z a0x1FFFFFFFFFFFFFz a+0x1FFFFFFFFFFFFFz' 'xyz G a0xz a0xGz a0x0z'
        SX_NUM_ERE_PART_PINT54_BASE8OR10 'a01z a+01z a0377777777777777777z a+0377777777777777777z a1z a+1z a9007199254740991z a+9007199254740991z' 'xyz G a0z a0xz a0x0z'
        SX_NUM_ERE_PART_PINT54_BASE8OR16 'a01z a+01z a0377777777777777777z a+0377777777777777777z a0x1z a+0x1z a0x1FFFFFFFFFFFFFz a+0x1FFFFFFFFFFFFFz' 'xyz G a0z a0xz a0xGz a0x0z'
        SX_NUM_ERE_PART_PINT54_BASE10OR16 'a1z a+1z a9007199254740991z a+9007199254740991z a0x1z a+0x1z a0x1FFFFFFFFFFFFFz a+0x1FFFFFFFFFFFFFz' 'xyz G a0z a0xz a0xGz a0x0z'
        SX_NUM_ERE_PART_PINT54 'a01z a+01z a0377777777777777777z a+0377777777777777777z a1z a+1z a9007199254740991z a+9007199254740991z a0x1z a+0x1z a0x1FFFFFFFFFFFFFz a+0x1FFFFFFFFFFFFFz' 'xyz G a0z a0xz a0xGz a0x0z'
      End

      It '有効な部分表現に一致すること'
        When call pint54_match_list "$1" "$2"
        The status should be success
      End

      It '有効な部分表現を含まない文字列に一致しないこと'
        When call pint54_reject_list "$1" "$3"
        The status should be success
      End
    End
  End

  Describe 'NINT54SYM POSIX ERE 定数'
    nint54sym_body_for() {
      case "$1" in
        BASE8|BASE10|BASE16|BASE8OR10|BASE8OR16|BASE10OR16) nint54sym_suffix="_$1" ;;
        '') nint54sym_suffix= ;;
      esac
      eval "nint54sym_nzuint_full=\${SX_NUM_ERE_FULL_NZUINT53${nint54sym_suffix}}"
      nint54sym_nzuint_body=${nint54sym_nzuint_full#??}
      nint54sym_nzuint_body=${nint54sym_nzuint_body%??}
      nint54sym_body_value="-(${nint54sym_nzuint_body})"
    }

    nint54sym_check_defs() {
      for nint54sym_variant in BASE8 BASE10 BASE16 BASE8OR10 BASE8OR16 BASE10OR16 ''; do
        case "$nint54sym_variant" in
          '') nint54sym_suffix= ;;
          *) nint54sym_suffix="_$nint54sym_variant" ;;
        esac
        nint54sym_body_for "$nint54sym_variant"
        eval "nint54sym_full=\${SX_NUM_ERE_FULL_NINT54SYM${nint54sym_suffix}}"
        eval "nint54sym_part=\${SX_NUM_ERE_PART_NINT54SYM${nint54sym_suffix}}"
        [ "$nint54sym_full" = "^(${nint54sym_body_value})$" ] || return 1
        [ "$nint54sym_part" = "(${nint54sym_body_value})" ] || return 1
        sx_var_is_ro "SX_NUM_ERE_FULL_NINT54SYM${nint54sym_suffix}" || return 1
        sx_var_is_ro "SX_NUM_ERE_PART_NINT54SYM${nint54sym_suffix}" || return 1
        if printf '%s\n' '' | grep -E "$nint54sym_full" >/dev/null; then return 1; fi
        if printf '%s\n' '' | grep -E "$nint54sym_part" >/dev/null; then return 1; fi
      done
    }

    nint54sym_match_list() {
      eval "nint54sym_const=\${$1}"
      for nint54sym_arg in $2; do
        printf '%s\n' "$nint54sym_arg" | grep -E "$nint54sym_const" >/dev/null || return 1
      done
    }

    nint54sym_reject_list() {
      eval "nint54sym_const=\${$1}"
      for nint54sym_arg in $2; do
        if printf '%s\n' "$nint54sym_arg" | grep -E "$nint54sym_const" >/dev/null; then return 1; fi
      done
    }

    It 'NZUINT53 定数を負の符号付きに拡張し読み取り専用であること'
      When call nint54sym_check_defs
      The status should be success
    End

    Describe 'FULL'
      Parameters
        SX_NUM_ERE_FULL_NINT54SYM_BASE8 '-01 -0377777777777777777' '0 1 -0 -00 -1 -0400000000000000000 0377777777777777777 0x1 +01 --01'
        SX_NUM_ERE_FULL_NINT54SYM_BASE10 '-1 -9007199254740991' '0 1 -0 -01 -9007199254740992 -0400000000000000000 0377777777777777777 0x1 +01 --1'
        SX_NUM_ERE_FULL_NINT54SYM_BASE16 '-0x1 -0X1 -0x1FFFFFFFFFFFFF -0X1FFFFFFFFFFFFF' '0x0 0x1 -0x0 -0x00 -0x01 -0x20000000000000 1 +0x1 --0x1 -0xG'
        SX_NUM_ERE_FULL_NINT54SYM_BASE8OR10 '-01 -0377777777777777777 -1 -9007199254740991' '0 1 -0 -00 -0400000000000000000 -9007199254740992 0x1 +01 --1'
        SX_NUM_ERE_FULL_NINT54SYM_BASE8OR16 '-01 -0377777777777777777 -0x1 -0x1FFFFFFFFFFFFF' '0 1 -0 -00 -08 -0400000000000000000 -0x20000000000000 9007199254740991 +01 --0x1'
        SX_NUM_ERE_FULL_NINT54SYM_BASE10OR16 '-1 -9007199254740991 -0x1 -0x1FFFFFFFFFFFFF' '0 1 -0 -01 -9007199254740992 -0x20000000000000 0377777777777777777 0x1 +01 --1'
        SX_NUM_ERE_FULL_NINT54SYM '-01 -0377777777777777777 -1 -9007199254740991 -0x1 -0x1FFFFFFFFFFFFF' '0 1 -0 -00 -9007199254740992 -0400000000000000000 -0x20000000000000 0377777777777777777 +01 --1'
      End

      It '範囲内の表記に一致すること'
        When call nint54sym_match_list "$1" "$2"
        The status should be success
      End

      It '範囲外または形式不正の表記に一致しないこと'
        When call nint54sym_reject_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'PART'
      Parameters
        SX_NUM_ERE_PART_NINT54SYM_BASE8 'a-01z a-0377777777777777777z' 'xyz G a0z a0xz a0x0z a-0z a-z'
        SX_NUM_ERE_PART_NINT54SYM_BASE10 'a-1z a-9007199254740991z' 'xyz G a0z a0xz a0x0z a-0z a-z'
        SX_NUM_ERE_PART_NINT54SYM_BASE16 'a-0x1z a-0x1FFFFFFFFFFFFFz' 'xyz G a0xz a0xGz a0x0z a-0xz a-z'
        SX_NUM_ERE_PART_NINT54SYM_BASE8OR10 'a-01z a-0377777777777777777z a-1z a-9007199254740991z' 'xyz G a0z a0xz a0x0z a-0z a-z'
        SX_NUM_ERE_PART_NINT54SYM_BASE8OR16 'a-01z a-0377777777777777777z a-0x1z a-0x1FFFFFFFFFFFFFz' 'xyz G a0z a0xz a0xGz a0x0z a-0xz a-z'
        SX_NUM_ERE_PART_NINT54SYM_BASE10OR16 'a-1z a-9007199254740991z a-0x1z a-0x1FFFFFFFFFFFFFz' 'xyz G a0z a0xz a0xGz a0x0z a-0xz a-z'
        SX_NUM_ERE_PART_NINT54SYM 'a-01z a-0377777777777777777z a-1z a-9007199254740991z a-0x1z a-0x1FFFFFFFFFFFFFz' 'xyz G a0z a0xz a0xGz a0x0z a-0xz a-z'
      End

      It '有効な部分表現に一致すること'
        When call nint54sym_match_list "$1" "$2"
        The status should be success
      End

      It '有効な部分表現を含まない文字列に一致しないこと'
        When call nint54sym_reject_list "$1" "$3"
        The status should be success
      End
    End
  End

  Describe 'NZINT54SYM POSIX ERE 定数'
    nzint54sym_body_for() {
      case "$1" in
        BASE8|BASE10|BASE16|BASE8OR10|BASE8OR16|BASE10OR16) nzint54sym_suffix="_$1" ;;
        '') nzint54sym_suffix= ;;
      esac
      eval "nzint54sym_nzuint_full=\${SX_NUM_ERE_FULL_NZUINT53${nzint54sym_suffix}}"
      nzint54sym_nzuint_body=${nzint54sym_nzuint_full#??}
      nzint54sym_nzuint_body=${nzint54sym_nzuint_body%??}
      nzint54sym_body_value="[+-]?(${nzint54sym_nzuint_body})"
    }

    nzint54sym_check_defs() {
      for nzint54sym_variant in BASE8 BASE10 BASE16 BASE8OR10 BASE8OR16 BASE10OR16 ''; do
        case "$nzint54sym_variant" in
          '') nzint54sym_suffix= ;;
          *) nzint54sym_suffix="_$nzint54sym_variant" ;;
        esac
        nzint54sym_body_for "$nzint54sym_variant"
        eval "nzint54sym_full=\${SX_NUM_ERE_FULL_NZINT54SYM${nzint54sym_suffix}}"
        eval "nzint54sym_part=\${SX_NUM_ERE_PART_NZINT54SYM${nzint54sym_suffix}}"
        [ "$nzint54sym_full" = "^(${nzint54sym_body_value})$" ] || return 1
        [ "$nzint54sym_part" = "(${nzint54sym_body_value})" ] || return 1
        sx_var_is_ro "SX_NUM_ERE_FULL_NZINT54SYM${nzint54sym_suffix}" || return 1
        sx_var_is_ro "SX_NUM_ERE_PART_NZINT54SYM${nzint54sym_suffix}" || return 1
        if printf '%s\n' '' | grep -E "$nzint54sym_full" >/dev/null; then return 1; fi
        if printf '%s\n' '' | grep -E "$nzint54sym_part" >/dev/null; then return 1; fi
      done
    }

    nzint54sym_match_list() {
      eval "nzint54sym_const=\${$1}"
      for nzint54sym_arg in $2; do
        printf '%s\n' "$nzint54sym_arg" | grep -E "$nzint54sym_const" >/dev/null || return 1
      done
    }

    nzint54sym_reject_list() {
      eval "nzint54sym_const=\${$1}"
      for nzint54sym_arg in $2; do
        if printf '%s\n' "$nzint54sym_arg" | grep -E "$nzint54sym_const" >/dev/null; then return 1; fi
      done
    }

    It 'NZUINT53 定数を符号付き0以外に拡張し読み取り専用であること'
      When call nzint54sym_check_defs
      The status should be success
    End

    Describe 'FULL'
      Parameters
        SX_NUM_ERE_FULL_NZINT54SYM_BASE8 '01 +01 -01 0377777777777777777 +0377777777777777777 -0377777777777777777' '0 +0 -0 00 -00 0400000000000000000 1 0x1 ++01 --01'
        SX_NUM_ERE_FULL_NZINT54SYM_BASE10 '1 +1 -1 9007199254740991 +9007199254740991 -9007199254740991' '0 +0 -0 01 +01 -01 9007199254740992 +9007199254740992 -9007199254740992 0377777777777777777 0x1 ++1 --1'
        SX_NUM_ERE_FULL_NZINT54SYM_BASE16 '0x1 +0x1 -0x1 0X1FFFFFFFFFFFFF -0X1FFFFFFFFFFFFF +0x1FFFFFFFFFFFFF' '0x0 +0x0 -0x0 0x00 0x01 0x20000000000000 1 ++0x1 --0x1 0xG'
        SX_NUM_ERE_FULL_NZINT54SYM_BASE8OR10 '01 +01 -01 0377777777777777777 +0377777777777777777 -0377777777777777777 1 +1 -1 9007199254740991 +9007199254740991 -9007199254740991' '0 +0 -0 00 -00 0400000000000000000 9007199254740992 +9007199254740992 -9007199254740992 0x1 ++1 --1'
        SX_NUM_ERE_FULL_NZINT54SYM_BASE8OR16 '01 +01 -01 0377777777777777777 +0377777777777777777 -0377777777777777777 0x1 +0x1 -0x1 0x1FFFFFFFFFFFFF +0x1FFFFFFFFFFFFF -0x1FFFFFFFFFFFFF' '0 +0 -0 00 -00 08 0400000000000000000 0x0 +0x0 -0x0 0x20000000000000 1 ++0x1 --0x1'
        SX_NUM_ERE_FULL_NZINT54SYM_BASE10OR16 '1 +1 -1 9007199254740991 +9007199254740991 -9007199254740991 0x1 +0x1 -0x1 0x1FFFFFFFFFFFFF +0x1FFFFFFFFFFFFF -0x1FFFFFFFFFFFFF' '0 +0 -0 01 +01 -01 9007199254740992 +9007199254740992 -9007199254740992 0x0 +0x0 -0x0 0x20000000000000 0377777777777777777 ++1 --1'
        SX_NUM_ERE_FULL_NZINT54SYM '01 +01 -01 0377777777777777777 +0377777777777777777 -0377777777777777777 1 +1 -1 9007199254740991 +9007199254740991 -9007199254740991 0x1 +0x1 -0x1 0x1FFFFFFFFFFFFF +0x1FFFFFFFFFFFFF -0x1FFFFFFFFFFFFF' '0 +0 -0 00 -00 08 0400000000000000000 9007199254740992 +9007199254740992 -9007199254740992 0x0 +0x0 -0x0 0x00 0x20000000000000 +0x20000000000000 -0x20000000000000 ++1 --1'
      End

      It '範囲内の表記に一致すること'
        When call nzint54sym_match_list "$1" "$2"
        The status should be success
      End

      It '範囲外または形式不正の表記に一致しないこと'
        When call nzint54sym_reject_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'PART'
      Parameters
        SX_NUM_ERE_PART_NZINT54SYM_BASE8 'a01z a+01z a-01z a0377777777777777777z a+0377777777777777777z a-0377777777777777777z' 'xyz G a0z a0xz a0x0z'
        SX_NUM_ERE_PART_NZINT54SYM_BASE10 'a1z a+1z a-1z a9007199254740991z a+9007199254740991z a-9007199254740991z' 'xyz G a0z a0xz a0x0z'
        SX_NUM_ERE_PART_NZINT54SYM_BASE16 'a0x1z a+0x1z a-0x1z a0x1FFFFFFFFFFFFFz a+0x1FFFFFFFFFFFFFz a-0x1FFFFFFFFFFFFFz' 'xyz G a0xz a0xGz a0x0z'
        SX_NUM_ERE_PART_NZINT54SYM_BASE8OR10 'a01z a+01z a-01z a0377777777777777777z a+0377777777777777777z a-0377777777777777777z a1z a+1z a-1z a9007199254740991z a+9007199254740991z a-9007199254740991z' 'xyz G a0z a0xz a0x0z'
        SX_NUM_ERE_PART_NZINT54SYM_BASE8OR16 'a01z a+01z a-01z a0377777777777777777z a+0377777777777777777z a-0377777777777777777z a0x1z a+0x1z a-0x1z a0x1FFFFFFFFFFFFFz a+0x1FFFFFFFFFFFFFz a-0x1FFFFFFFFFFFFFz' 'xyz G a0z a0xz a0xGz a0x0z'
        SX_NUM_ERE_PART_NZINT54SYM_BASE10OR16 'a1z a+1z a-1z a9007199254740991z a+9007199254740991z a-9007199254740991z a0x1z a+0x1z a-0x1z a0x1FFFFFFFFFFFFFz a+0x1FFFFFFFFFFFFFz a-0x1FFFFFFFFFFFFFz' 'xyz G a0z a0xz a0xGz a0x0z'
        SX_NUM_ERE_PART_NZINT54SYM 'a01z a+01z a-01z a0377777777777777777z a+0377777777777777777z a-0377777777777777777z a1z a+1z a-1z a9007199254740991z a+9007199254740991z a-9007199254740991z a0x1z a+0x1z a-0x1z a0x1FFFFFFFFFFFFFz a+0x1FFFFFFFFFFFFFz a-0x1FFFFFFFFFFFFFz' 'xyz G a0z a0xz a0xGz a0x0z'
      End

      It '有効な部分表現に一致すること'
        When call nzint54sym_match_list "$1" "$2"
        The status should be success
      End

      It '有効な部分表現を含まない文字列に一致しないこと'
        When call nzint54sym_reject_list "$1" "$3"
        The status should be success
      End
    End
  End

  Describe 'NPINT54SYM POSIX ERE 定数'
    npint54sym_bases() {
      npint54sym_f8=$SX_NUM_ERE_FULL_NINT54SYM_BASE8
      npint54sym_f8=${npint54sym_f8#??}
      npint54sym_f8=${npint54sym_f8%??}
      npint54sym_f10=$SX_NUM_ERE_FULL_NINT54SYM_BASE10
      npint54sym_f10=${npint54sym_f10#??}
      npint54sym_f10=${npint54sym_f10%??}
      npint54sym_f16=$SX_NUM_ERE_FULL_NINT54SYM_BASE16
      npint54sym_f16=${npint54sym_f16#??}
      npint54sym_f16=${npint54sym_f16%??}
      npint54sym_v8="[+-]?00|${npint54sym_f8}"
      npint54sym_v10="[+-]?0|${npint54sym_f10}"
      npint54sym_v16="[+-]?0[Xx]0|${npint54sym_f16}"
    }

    npint54sym_body_for() {
      npint54sym_bases
      case "$1" in
        BASE8) npint54sym_body_value=$npint54sym_v8 ;;
        BASE10) npint54sym_body_value=$npint54sym_v10 ;;
        BASE16) npint54sym_body_value=$npint54sym_v16 ;;
        BASE8OR10) npint54sym_body_value="$npint54sym_v8|$npint54sym_v10" ;;
        BASE8OR16) npint54sym_body_value="$npint54sym_v8|$npint54sym_v16" ;;
        BASE10OR16) npint54sym_body_value="$npint54sym_v10|$npint54sym_v16" ;;
        '') npint54sym_body_value="$npint54sym_v8|$npint54sym_v10|$npint54sym_v16" ;;
      esac
    }

    npint54sym_check_defs() {
      for npint54sym_variant in BASE8 BASE10 BASE16 BASE8OR10 BASE8OR16 BASE10OR16 ''; do
        case "$npint54sym_variant" in
          '') npint54sym_suffix= ;;
          *) npint54sym_suffix="_$npint54sym_variant" ;;
        esac
        npint54sym_body_for "$npint54sym_variant"
        eval "npint54sym_full=\${SX_NUM_ERE_FULL_NPINT54SYM${npint54sym_suffix}}"
        eval "npint54sym_part=\${SX_NUM_ERE_PART_NPINT54SYM${npint54sym_suffix}}"
        [ "$npint54sym_full" = "^(${npint54sym_body_value})$" ] || return 1
        [ "$npint54sym_part" = "(${npint54sym_body_value})" ] || return 1
        sx_var_is_ro "SX_NUM_ERE_FULL_NPINT54SYM${npint54sym_suffix}" || return 1
        sx_var_is_ro "SX_NUM_ERE_PART_NPINT54SYM${npint54sym_suffix}" || return 1
        if printf '%s\n' '' | grep -E "$npint54sym_full" >/dev/null; then return 1; fi
        if printf '%s\n' '' | grep -E "$npint54sym_part" >/dev/null; then return 1; fi
      done
    }

    npint54sym_match_list() {
      eval "npint54sym_const=\${$1}"
      for npint54sym_arg in $2; do
        printf '%s\n' "$npint54sym_arg" | grep -E "$npint54sym_const" >/dev/null || return 1
      done
    }

    npint54sym_reject_list() {
      eval "npint54sym_const=\${$1}"
      for npint54sym_arg in $2; do
        if printf '%s\n' "$npint54sym_arg" | grep -E "$npint54sym_const" >/dev/null; then return 1; fi
      done
    }

    It 'NINT54SYM 定数にゼロ枝を追加し読み取り専用であること'
      When call npint54sym_check_defs
      The status should be success
    End

    Describe 'FULL'
      Parameters
        SX_NUM_ERE_FULL_NPINT54SYM_BASE8 '00 +00 -00 -01 -0377777777777777777' '0 01 +01 -0400000000000000000 1 0x1 ++00 --00 -08'
        SX_NUM_ERE_FULL_NPINT54SYM_BASE10 '0 +0 -0 -1 -9007199254740991' '1 +1 -9007199254740992 01 -01 0x1 ++0 --0'
        SX_NUM_ERE_FULL_NPINT54SYM_BASE16 '0x0 +0x0 -0x0 -0x1 -0x1FFFFFFFFFFFFF' '0x1 +0x1 -0x20000000000000 0 +0 -0 00 -00 0xG ++0x0'
        SX_NUM_ERE_FULL_NPINT54SYM_BASE8OR10 '00 +00 -00 -01 -0377777777777777777 0 +0 -0 -1 -9007199254740991' '1 01 -0x1 -0400000000000000000 -9007199254740992 ++0 --0'
        SX_NUM_ERE_FULL_NPINT54SYM_BASE8OR16 '00 -00 -01 -0377777777777777777 0x0 -0x0 -0x1 -0x1FFFFFFFFFFFFF' '0 01 1 -0400000000000000000 -0x20000000000000 -9007199254740992 ++01 --01'
        SX_NUM_ERE_FULL_NPINT54SYM_BASE10OR16 '0 -0 -1 -9007199254740991 0x0 -0x0 -0x1 -0x1FFFFFFFFFFFFF' '00 -00 01 1 -0400000000000000000 -0x20000000000000 -9007199254740992 ++1 --1'
        SX_NUM_ERE_FULL_NPINT54SYM '0 -0 00 -00 0x0 -0x0 -1 -01 -0x1 -9007199254740991 -0377777777777777777 -0x1FFFFFFFFFFFFF' '1 +1 01 +01 0x1 9007199254740992 -9007199254740992 -0400000000000000000 -0x20000000000000 ++0 --0 0xG'
      End

      It '範囲内の表記に一致すること'
        When call npint54sym_match_list "$1" "$2"
        The status should be success
      End

      It '範囲外または形式不正の表記に一致しないこと'
        When call npint54sym_reject_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'PART'
      Parameters
        SX_NUM_ERE_PART_NPINT54SYM_BASE8 'a00z a+00z a-00z a-01z a-0377777777777777777z' 'xyz G abz a1z a+1z a-z a+z'
        SX_NUM_ERE_PART_NPINT54SYM_BASE10 'a0z a+0z a-0z a-1z a-9007199254740991z' 'xyz G abz a1z a+1z a-z a+z'
        SX_NUM_ERE_PART_NPINT54SYM_BASE16 'a0x0z a+0x0z a-0x0z a-0x1z a-0x1FFFFFFFFFFFFFz' 'xyz G abz a1z a+1z a-z a+z'
        SX_NUM_ERE_PART_NPINT54SYM_BASE8OR10 'a00z a+00z a-00z a-01z a-0377777777777777777z a0z a+0z a-0z a-1z a-9007199254740991z' 'xyz G abz a1z a+1z a-z a+z'
        SX_NUM_ERE_PART_NPINT54SYM_BASE8OR16 'a00z a+00z a-00z a-01z a-0377777777777777777z a0x0z a+0x0z a-0x0z a-0x1z a-0x1FFFFFFFFFFFFFz' 'xyz G abz a1z a+1z a-z a+z'
        SX_NUM_ERE_PART_NPINT54SYM_BASE10OR16 'a0z a+0z a-0z a-1z a-9007199254740991z a0x0z a+0x0z a-0x0z a-0x1z a-0x1FFFFFFFFFFFFFz' 'xyz G abz a1z a+1z a-z a+z'
        SX_NUM_ERE_PART_NPINT54SYM 'a00z a+00z a-00z a-01z a-0377777777777777777z a0z a+0z a-0z a-1z a-9007199254740991z a0x0z a+0x0z a-0x0z a-0x1z a-0x1FFFFFFFFFFFFFz' 'xyz G abz a1z a+1z a-z a+z'
      End

      It '有効な部分表現に一致すること'
        When call npint54sym_match_list "$1" "$2"
        The status should be success
      End

      It '有効な部分表現を含まない文字列に一致しないこと'
        When call npint54sym_reject_list "$1" "$3"
        The status should be success
      End
    End
  End

  Describe 'NNINT54 POSIX ERE 定数'
    nnint54_bases() {
      nnint54_f8=$SX_NUM_ERE_FULL_PINT54_BASE8
      nnint54_f8=${nnint54_f8#??}
      nnint54_f8=${nnint54_f8%??}
      nnint54_f10=$SX_NUM_ERE_FULL_PINT54_BASE10
      nnint54_f10=${nnint54_f10#??}
      nnint54_f10=${nnint54_f10%??}
      nnint54_f16=$SX_NUM_ERE_FULL_PINT54_BASE16
      nnint54_f16=${nnint54_f16#??}
      nnint54_f16=${nnint54_f16%??}
      nnint54_v8="[+-]?00|${nnint54_f8}"
      nnint54_v10="[+-]?0|${nnint54_f10}"
      nnint54_v16="[+-]?0[Xx]0|${nnint54_f16}"
    }

    nnint54_body_for() {
      nnint54_bases
      case "$1" in
        BASE8) nnint54_body_value=$nnint54_v8 ;;
        BASE10) nnint54_body_value=$nnint54_v10 ;;
        BASE16) nnint54_body_value=$nnint54_v16 ;;
        BASE8OR10) nnint54_body_value="$nnint54_v8|$nnint54_v10" ;;
        BASE8OR16) nnint54_body_value="$nnint54_v8|$nnint54_v16" ;;
        BASE10OR16) nnint54_body_value="$nnint54_v10|$nnint54_v16" ;;
        '') nnint54_body_value="$nnint54_v8|$nnint54_v10|$nnint54_v16" ;;
      esac
    }

    nnint54_check_defs() {
      for nnint54_variant in BASE8 BASE10 BASE16 BASE8OR10 BASE8OR16 BASE10OR16 ''; do
        case "$nnint54_variant" in
          '') nnint54_suffix= ;;
          *) nnint54_suffix="_$nnint54_variant" ;;
        esac
        nnint54_body_for "$nnint54_variant"
        eval "nnint54_full=\${SX_NUM_ERE_FULL_NNINT54${nnint54_suffix}}"
        eval "nnint54_part=\${SX_NUM_ERE_PART_NNINT54${nnint54_suffix}}"
        [ "$nnint54_full" = "^(${nnint54_body_value})$" ] || return 1
        [ "$nnint54_part" = "(${nnint54_body_value})" ] || return 1
        sx_var_is_ro "SX_NUM_ERE_FULL_NNINT54${nnint54_suffix}" || return 1
        sx_var_is_ro "SX_NUM_ERE_PART_NNINT54${nnint54_suffix}" || return 1
        if printf '%s\n' '' | grep -E "$nnint54_full" >/dev/null; then return 1; fi
        if printf '%s\n' '' | grep -E "$nnint54_part" >/dev/null; then return 1; fi
      done
    }

    nnint54_match_list() {
      eval "nnint54_const=\${$1}"
      for nnint54_arg in $2; do
        printf '%s\n' "$nnint54_arg" | grep -E "$nnint54_const" >/dev/null || return 1
      done
    }

    nnint54_reject_list() {
      eval "nnint54_const=\${$1}"
      for nnint54_arg in $2; do
        if printf '%s\n' "$nnint54_arg" | grep -E "$nnint54_const" >/dev/null; then return 1; fi
      done
    }

    It 'PINT54 定数にゼロ枝を追加し読み取り専用であること'
      When call nnint54_check_defs
      The status should be success
    End

    Describe 'FULL'
      Parameters
        SX_NUM_ERE_FULL_NNINT54_BASE8 '00 +00 -00 01 +01 0377777777777777777 +0377777777777777777' '0 1 +1 -1 -01 0400000000000000000 ++01 --01 -0377777777777777777'
        SX_NUM_ERE_FULL_NNINT54_BASE10 '0 +0 -0 1 +1 9007199254740991 +9007199254740991' '01 +01 -1 -9007199254740991 9007199254740992 +9007199254740992 ++0 --0 0x1'
        SX_NUM_ERE_FULL_NNINT54_BASE16 '0x0 +0x0 -0x0 0x1 +0x1 0x1FFFFFFFFFFFFF +0x1FFFFFFFFFFFFF' '0 1 -1 -0x1 0x00 0x20000000000000 +0x20000000000000 ++0x0 --0x0 0xG'
        SX_NUM_ERE_FULL_NNINT54_BASE8OR10 '00 +00 -00 01 +01 0377777777777777777 +0377777777777777777 0 +0 -0 1 +1 9007199254740991 +9007199254740991' '0x0 0x1 -1 -01 0400000000000000000 -0x0 9007199254740992 +9007199254740992 ++0 --0'
        SX_NUM_ERE_FULL_NNINT54_BASE8OR16 '00 +00 -00 01 +01 0377777777777777777 +0377777777777777777 0x0 +0x0 -0x0 0x1 +0x1 0x1FFFFFFFFFFFFF +0x1FFFFFFFFFFFFF' '0 +0 -0 1 +1 0x00 0x20000000000000 -0x1 0400000000000000000 -0377777777777777777 ++0 --0'
        SX_NUM_ERE_FULL_NNINT54_BASE10OR16 '0 +0 -0 1 +1 9007199254740991 +9007199254740991 0x0 +0x0 -0x0 0x1 +0x1 0x1FFFFFFFFFFFFF +0x1FFFFFFFFFFFFF' '00 -00 01 +01 -01 0x00 -0x1 0x20000000000000 0400000000000000000 -0377777777777777777 ++1 --1'
        SX_NUM_ERE_FULL_NNINT54 '0 +0 -0 00 +00 -00 0x0 +0x0 -0x0 1 +1 01 +01 0x1 +0x1 9007199254740991 +9007199254740991 0377777777777777777 +0377777777777777777 0x1FFFFFFFFFFFFF +0x1FFFFFFFFFFFFF' '9007199254740992 +9007199254740992 0400000000000000000 0x20000000000000 -0400000000000000000 -0x20000000000000 -1 -01 -0x1 -0377777777777777777 0x00 ++0 --0'
      End

      It '範囲内の表記に一致すること'
        When call nnint54_match_list "$1" "$2"
        The status should be success
      End

      It '範囲外または形式不正の表記に一致しないこと'
        When call nnint54_reject_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'PART'
      Parameters
        SX_NUM_ERE_PART_NNINT54_BASE8 'a00z a+00z a-00z a01z a+01z a0377777777777777777z a+0377777777777777777z' 'xyz G abz a+z a-z'
        SX_NUM_ERE_PART_NNINT54_BASE10 'a0z a+0z a-0z a1z a+1z a9007199254740991z a+9007199254740991z' 'xyz G abz a+z a-z'
        SX_NUM_ERE_PART_NNINT54_BASE16 'a0x0z a+0x0z a-0x0z a0x1z a+0x1z a0x1FFFFFFFFFFFFFz a+0x1FFFFFFFFFFFFFz' 'xyz G abz a+z a-z'
        SX_NUM_ERE_PART_NNINT54_BASE8OR10 'a00z a+00z a-00z a01z a+01z a0377777777777777777z a+0377777777777777777z a0z a+0z a-0z a1z a+1z a9007199254740991z a+9007199254740991z' 'xyz G abz a+z a-z'
        SX_NUM_ERE_PART_NNINT54_BASE8OR16 'a00z a+00z a-00z a01z a+01z a0377777777777777777z a+0377777777777777777z a0x0z a+0x0z a-0x0z a0x1z a+0x1z a0x1FFFFFFFFFFFFFz a+0x1FFFFFFFFFFFFFz' 'xyz G abz a+z a-z'
        SX_NUM_ERE_PART_NNINT54_BASE10OR16 'a0z a+0z a-0z a1z a+1z a9007199254740991z a+9007199254740991z a0x0z a+0x0z a-0x0z a0x1z a+0x1z a0x1FFFFFFFFFFFFFz a+0x1FFFFFFFFFFFFFz' 'xyz G abz a+z a-z'
        SX_NUM_ERE_PART_NNINT54 'a00z a+00z a-00z a01z a+01z a0377777777777777777z a+0377777777777777777z a0z a+0z a-0z a1z a+1z a9007199254740991z a+9007199254740991z a0x0z a+0x0z a-0x0z a0x1z a+0x1z a0x1FFFFFFFFFFFFFz a+0x1FFFFFFFFFFFFFz' 'xyz G abz a+z a-z'
      End

      It '有効な部分表現に一致すること'
        When call nnint54_match_list "$1" "$2"
        The status should be success
      End

      It '有効な部分表現を含まない文字列に一致しないこと'
        When call nnint54_reject_list "$1" "$3"
        The status should be success
      End
    End
  End

  ere54min_bases_for() {
    case "$1" in
      BASE8) ere54min_bases='BASE8' ;;
      BASE10) ere54min_bases='BASE10' ;;
      BASE16) ere54min_bases='BASE16' ;;
      BASE8OR10) ere54min_bases='BASE8 BASE10' ;;
      BASE8OR16) ere54min_bases='BASE8 BASE16' ;;
      BASE10OR16) ere54min_bases='BASE10 BASE16' ;;
      '') ere54min_bases='BASE8 BASE10 BASE16' ;;
    esac
  }

  ere54min_min_for() {
    case "$1" in
      BASE8) ere54min_min='-0400000000000000000' ;;
      BASE10) ere54min_min='-9007199254740992' ;;
      BASE16) ere54min_min='-0[Xx]20000000000000' ;;
    esac
  }

  ere54min_expected_body() {
    ere54min_bases_for "$2"
    ere54min_expected=
    for ere54min_base in $ere54min_bases; do
      ere54min_min_for "$ere54min_base"
      eval "ere54min_sym_full=\${SX_NUM_ERE_FULL_${1}_${ere54min_base}}"
      ere54min_sym_body=${ere54min_sym_full#??}
      ere54min_sym_body=${ere54min_sym_body%??}
      if [ -n "$ere54min_expected" ]; then ere54min_expected="${ere54min_expected}|"; fi
      ere54min_expected="${ere54min_expected}${ere54min_min}|${ere54min_sym_body}"
    done
  }

  ere54min_check_defs() {
    for ere54min_variant in BASE8 BASE10 BASE16 BASE8OR10 BASE8OR16 BASE10OR16 ''; do
      case "$ere54min_variant" in
        '') ere54min_suffix= ;;
        *) ere54min_suffix="_$ere54min_variant" ;;
      esac
      ere54min_expected_body "$2" "$ere54min_variant"
      eval "ere54min_full=\${SX_NUM_ERE_FULL_${1}${ere54min_suffix}}"
      eval "ere54min_part=\${SX_NUM_ERE_PART_${1}${ere54min_suffix}}"
      [ "$ere54min_full" = "^(${ere54min_expected})$" ] || return 1
      [ "$ere54min_part" = "(${ere54min_expected})" ] || return 1
      sx_var_is_ro "SX_NUM_ERE_FULL_${1}${ere54min_suffix}" || return 1
      sx_var_is_ro "SX_NUM_ERE_PART_${1}${ere54min_suffix}" || return 1
      if printf '%s\n' '' | grep -E "$ere54min_full" >/dev/null; then return 1; fi
      if printf '%s\n' '' | grep -E "$ere54min_part" >/dev/null; then return 1; fi
    done
  }

  ere54min_match_list() {
    eval "ere54min_const=\${$1}"
    for ere54min_arg in $2; do
      printf '%s\n' "$ere54min_arg" | grep -E "$ere54min_const" >/dev/null || return 1
    done
  }

  ere54min_reject_list() {
    eval "ere54min_const=\${$1}"
    for ere54min_arg in $2; do
      if printf '%s\n' "$ere54min_arg" | grep -E "$ere54min_const" >/dev/null; then return 1; fi
    done
  }

  Describe 'INT54 POSIX ERE 定数'
    It '54 ビット最小値を含み読み取り専用であること'
      When call ere54min_check_defs INT54 INT54SYM
      The status should be success
    End

    Describe 'FULL'
      Parameters
        SX_NUM_ERE_FULL_INT54_BASE8 '-0400000000000000000 -01 -0377777777777777777 +01 00 +00 -00 0377777777777777777' '0 000 08 0400000000000000000 +0400000000000000000 -0010000000000000000 0400000000000000001 -0400000000000000001 9007199254740991 0x1 ++01 --01'
        SX_NUM_ERE_FULL_INT54_BASE10 '-9007199254740992 -1 -9007199254740991 0 +0 1 +1 9007199254740991' '-9007199254740993 +9007199254740992 9007199254740992 00 01 -01 ++1 --1 0x1'
        SX_NUM_ERE_FULL_INT54_BASE16 '-0x20000000000000 -0X20000000000000 -0x1 -0X1FFFFFFFFFFFFF 0x0 +0x0 -0x0 0x1 +0x1FFFFFFFFFFFFF -0x1FFFFFFFFFFFFF' '-0x20000000000001 +0x20000000000000 0x20000000000000 0x00 1 -0x00 0xG ++0x1 --0x1'
        SX_NUM_ERE_FULL_INT54_BASE8OR10 '-0400000000000000000 -01 0377777777777777777 -9007199254740992 -1 9007199254740991 0 +0 00' '-0x20000000000000 0x1 -0400000000000000001 +0400000000000000000 -9007199254740993 +9007199254740992 000'
        SX_NUM_ERE_FULL_INT54_BASE8OR16 '-0400000000000000000 -01 0377777777777777777 -0x20000000000000 -0X20000000000000 -0x1 0x1FFFFFFFFFFFFF 0x0' '-0400000000000000001 -0x20000000000001 0x20000000000000 1 -9007199254740992 08 0x00'
        SX_NUM_ERE_FULL_INT54_BASE10OR16 '-9007199254740992 -1 9007199254740991 -0x20000000000000 -0X20000000000000 -0x1 0x1FFFFFFFFFFFFF 0' '-0400000000000000000 01 0377777777777777777 -9007199254740993 -0x20000000000001 +0x20000000000000 0x00 0xG'
        SX_NUM_ERE_FULL_INT54 '-0400000000000000000 -01 0377777777777777777 -9007199254740992 -1 9007199254740991 -0x20000000000000 -0X20000000000000 -0x1 0x1FFFFFFFFFFFFF 0 00 0x0' '-0400000000000000001 -9007199254740993 -0x20000000000001 +0400000000000000000 +9007199254740992 +0x20000000000000 0400000000000000000 0x20000000000000 9007199254740992 ++1 --1 000 08 0x00'
      End

      It '範囲内の表記に一致すること'
        When call ere54min_match_list "$1" "$2"
        The status should be success
      End

      It '範囲外または形式不正の表記に一致しないこと'
        When call ere54min_reject_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'PART'
      Parameters
        SX_NUM_ERE_PART_INT54_BASE8 'a-0400000000000000000z a-01z a-0377777777777777777z a+01z a0377777777777777777z a00z' 'xyz G a08z a0x0z a-z'
        SX_NUM_ERE_PART_INT54_BASE10 'a-9007199254740992z a-1z a-9007199254740991z a+1z a9007199254740991z a0z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT54_BASE16 'a-0x20000000000000z a-0X20000000000000z a-0x1z a0x1FFFFFFFFFFFFFz a0x0z' 'a0xz a0xGz xyz'
        SX_NUM_ERE_PART_INT54_BASE8OR10 'a-0400000000000000000z a-01z a-0377777777777777777z a-9007199254740992z a-1z a-9007199254740991z a+1z a0z a00z' 'xyz G abz a+z a-z'
        SX_NUM_ERE_PART_INT54_BASE8OR16 'a-0400000000000000000z a-01z a0377777777777777777z a-0x20000000000000z a-0x1z a0x1FFFFFFFFFFFFFz a0x0z' 'xyz G a08z a0xz a0xGz a-z'
        SX_NUM_ERE_PART_INT54_BASE10OR16 'a-9007199254740992z a-1z a9007199254740991z a-0x20000000000000z a-0x1z a0x1FFFFFFFFFFFFFz a0z' 'xyz G abz a+z a-z'
        SX_NUM_ERE_PART_INT54 'a-0400000000000000000z a-01z a0377777777777777777z a-9007199254740992z a-1z a9007199254740991z a-0x20000000000000z a-0x1z a0x1FFFFFFFFFFFFFz a0z a00z a0x0z' 'xyz G abz a+z a-z'
      End

      It '有効な部分表現に一致すること'
        When call ere54min_match_list "$1" "$2"
        The status should be success
      End

      It '有効な部分表現を含まない文字列に一致しないこと'
        When call ere54min_reject_list "$1" "$3"
        The status should be success
      End
    End
  End

  Describe 'NINT54 POSIX ERE 定数'
    It '54 ビット最小値を含み読み取り専用であること'
      When call ere54min_check_defs NINT54 NINT54SYM
      The status should be success
    End

    Describe 'FULL'
      Parameters
        SX_NUM_ERE_FULL_NINT54_BASE8 '-0400000000000000000 -01 -0377777777777777777' '0 1 -0 -00 -0400000000000000001 -0010000000000000000 0377777777777777777 +01 --01 0x1'
        SX_NUM_ERE_FULL_NINT54_BASE10 '-9007199254740992 -1 -9007199254740991' '0 1 -0 -01 -9007199254740993 -0400000000000000000 0377777777777777777 +1 --1 0x1'
        SX_NUM_ERE_FULL_NINT54_BASE16 '-0x20000000000000 -0X20000000000000 -0x1 -0x1FFFFFFFFFFFFF -0X1FFFFFFFFFFFFF' '0x0 0x1 -0 -0x0 -0x00 -0x20000000000001 -9007199254740992 1 --0x1'
        SX_NUM_ERE_FULL_NINT54_BASE8OR10 '-0400000000000000000 -01 -0377777777777777777 -9007199254740992 -1 -9007199254740991' '0 1 -0 -00 -0400000000000000001 -9007199254740993 -0x20000000000000 0377777777777777777 0x1 +01 --1'
        SX_NUM_ERE_FULL_NINT54_BASE8OR16 '-0400000000000000000 -01 -0377777777777777777 -0x20000000000000 -0X20000000000000 -0x1 -0x1FFFFFFFFFFFFF' '0 1 -0 -00 -0x0 -0400000000000000001 -0x20000000000001 -9007199254740992 0377777777777777777 0x1 +01 --0x1'
        SX_NUM_ERE_FULL_NINT54_BASE10OR16 '-9007199254740992 -1 -9007199254740991 -0x20000000000000 -0X20000000000000 -0x1 -0x1FFFFFFFFFFFFF' '0 1 -0 -01 -0x0 -9007199254740993 -0x20000000000001 -0400000000000000000 0377777777777777777 0x1 +1 --0x1'
        SX_NUM_ERE_FULL_NINT54 '-0400000000000000000 -01 -0377777777777777777 -9007199254740992 -1 -9007199254740991 -0x20000000000000 -0X20000000000000 -0x1 -0x1FFFFFFFFFFFFF' '0 1 -0 -00 -9007199254740993 -0400000000000000001 -0x20000000000001 0377777777777777777 0x1 +1 --1'
      End

      It '範囲内の表記に一致すること'
        When call ere54min_match_list "$1" "$2"
        The status should be success
      End

      It '範囲外または形式不正の表記に一致しないこと'
        When call ere54min_reject_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'PART'
      Parameters
        SX_NUM_ERE_PART_NINT54_BASE8 'a-0400000000000000000z a-01z a-0377777777777777777z' 'xyz G a0z a0xz a0x0z a-0z a-z'
        SX_NUM_ERE_PART_NINT54_BASE10 'a-9007199254740992z a-1z a-9007199254740991z' 'xyz G a0z a0xz a0x0z a-0z a-z'
        SX_NUM_ERE_PART_NINT54_BASE16 'a-0x20000000000000z a-0X20000000000000z a-0x1z a-0x1FFFFFFFFFFFFFz' 'xyz G a0xz a0xGz a0x0z a-0xz a-z'
        SX_NUM_ERE_PART_NINT54_BASE8OR10 'a-0400000000000000000z a-01z a-0377777777777777777z a-9007199254740992z a-1z a-9007199254740991z' 'xyz G a0z a0xz a0x0z a-0z a-z'
        SX_NUM_ERE_PART_NINT54_BASE8OR16 'a-0400000000000000000z a-01z a-0377777777777777777z a-0x20000000000000z a-0x1z a-0x1FFFFFFFFFFFFFz' 'xyz G a0z a0xz a0xGz a0x0z a-0xz a-z'
        SX_NUM_ERE_PART_NINT54_BASE10OR16 'a-9007199254740992z a-1z a-9007199254740991z a-0x20000000000000z a-0x1z a-0x1FFFFFFFFFFFFFz' 'xyz G a0z a0xz a0xGz a0x0z a-0xz a-z'
        SX_NUM_ERE_PART_NINT54 'a-0400000000000000000z a-01z a-0377777777777777777z a-9007199254740992z a-1z a-9007199254740991z a-0x20000000000000z a-0x1z a-0x1FFFFFFFFFFFFFz' 'xyz G a0z a0xz a0xGz a0x0z a-0xz a-z'
      End

      It '有効な部分表現に一致すること'
        When call ere54min_match_list "$1" "$2"
        The status should be success
      End

      It '有効な部分表現を含まない文字列に一致しないこと'
        When call ere54min_reject_list "$1" "$3"
        The status should be success
      End
    End
  End

  Describe 'NZINT54 POSIX ERE 定数'
    It '54 ビット最小値を含み読み取り専用であること'
      When call ere54min_check_defs NZINT54 NZINT54SYM
      The status should be success
    End

    Describe 'FULL'
      Parameters
        SX_NUM_ERE_FULL_NZINT54_BASE8 '-0400000000000000000 -01 -0377777777777777777 +01 0377777777777777777' '0 00 +00 -00 000 08 -0400000000000000001 +0400000000000000000 -0010000000000000000 0x1'
        SX_NUM_ERE_FULL_NZINT54_BASE10 '-9007199254740992 -1 -9007199254740991 +1 9007199254740991' '0 +0 -0 00 01 -01 -9007199254740993 +9007199254740992 0x1'
        SX_NUM_ERE_FULL_NZINT54_BASE16 '-0x20000000000000 -0X20000000000000 -0x1 0x1 +0x1 -0x1FFFFFFFFFFFFF 0x1FFFFFFFFFFFFF' '0x0 +0x0 -0x0 0x00 -0x20000000000001 +0x20000000000000 0xG'
        SX_NUM_ERE_FULL_NZINT54_BASE8OR10 '-0400000000000000000 -01 0377777777777777777 -9007199254740992 -1 9007199254740991 +1' '0 00 +00 -00 -0400000000000000001 -9007199254740993 -0x20000000000000 0x1'
        SX_NUM_ERE_FULL_NZINT54_BASE8OR16 '-0400000000000000000 -01 0377777777777777777 -0x20000000000000 -0X20000000000000 -0x1 0x1 0x1FFFFFFFFFFFFF' '0 00 -00 -0400000000000000001 -0x20000000000001 -9007199254740992 1 0x00 0x0'
        SX_NUM_ERE_FULL_NZINT54_BASE10OR16 '-9007199254740992 -1 9007199254740991 +1 -0x20000000000000 -0x1 0x1 0x1FFFFFFFFFFFFF' '0 +0 -0 01 -01 -9007199254740993 -0x20000000000001 0377777777777777777 0x0 0x00'
        SX_NUM_ERE_FULL_NZINT54 '-0400000000000000000 -01 0377777777777777777 -9007199254740992 -1 9007199254740991 -0x20000000000000 -0X20000000000000 -0x1 0x1 0x1FFFFFFFFFFFFF' '0 +0 -0 00 +00 -00 0x0 +0x0 -0x0 -0400000000000000001 -9007199254740993 -0x20000000000001 +0400000000000000000 +9007199254740992 0x20000000000000 0x00'
      End

      It '範囲内の表記に一致すること'
        When call ere54min_match_list "$1" "$2"
        The status should be success
      End

      It '範囲外または形式不正の表記に一致しないこと'
        When call ere54min_reject_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'PART'
      Parameters
        SX_NUM_ERE_PART_NZINT54_BASE8 'a-0400000000000000000z a-01z a-0377777777777777777z a+01z a0377777777777777777z' 'xyz G a0z a00z a08z a0x0z a-z'
        SX_NUM_ERE_PART_NZINT54_BASE10 'a-9007199254740992z a-1z a-9007199254740991z a1z a9007199254740991z' 'xyz G a0z a+0z a-0z a-z'
        SX_NUM_ERE_PART_NZINT54_BASE16 'a-0x20000000000000z a-0x1z a0x1z a0x1FFFFFFFFFFFFFz' 'a0xz a0xGz a0x0z a-0x0z xyz'
        SX_NUM_ERE_PART_NZINT54_BASE8OR10 'a-0400000000000000000z a-01z a-0377777777777777777z a+01z a-9007199254740992z a-1z a-9007199254740991z a1z' 'xyz G a0z a00z a-z'
        SX_NUM_ERE_PART_NZINT54_BASE8OR16 'a-0400000000000000000z a-01z a-0377777777777777777z a-0x20000000000000z a-0x1z a0x1z a0x1FFFFFFFFFFFFFz' 'xyz G a0z a00z a08z a0xz a0xGz a-z'
        SX_NUM_ERE_PART_NZINT54_BASE10OR16 'a-9007199254740992z a-1z a-9007199254740991z a1z a-0x20000000000000z a-0x1z a0x1z a0x1FFFFFFFFFFFFFz' 'xyz G a0z a+0z a-0z a0xz a0xGz a-z'
        SX_NUM_ERE_PART_NZINT54 'a-0400000000000000000z a-01z a-0377777777777777777z a+01z a-9007199254740992z a-1z a-9007199254740991z a1z a-0x20000000000000z a-0x1z a0x1z a0x1FFFFFFFFFFFFFz' 'xyz G a0z a00z a+0z a0xz a0xGz a-z'
      End

      It '有効な部分表現に一致すること'
        When call ere54min_match_list "$1" "$2"
        The status should be success
      End

      It '有効な部分表現を含まない文字列に一致しないこと'
        When call ere54min_reject_list "$1" "$3"
        The status should be success
      End
    End
  End

  Describe 'NPINT54 POSIX ERE 定数'
    It '54 ビット最小値を含み読み取り専用であること'
      When call ere54min_check_defs NPINT54 NPINT54SYM
      The status should be success
    End

    Describe 'FULL'
      Parameters
        SX_NUM_ERE_FULL_NPINT54_BASE8 '-0400000000000000000 -01 -0377777777777777777 00 +00 -00' '0 01 +01 1 +1 -0400000000000000001 +0400000000000000000 -0010000000000000000 08 0x1 ++00 --00'
        SX_NUM_ERE_FULL_NPINT54_BASE10 '-9007199254740992 -1 -9007199254740991 0 +0 -0' '1 +1 -9007199254740993 -0400000000000000000 00 01 -01 0x1 ++0 --0'
        SX_NUM_ERE_FULL_NPINT54_BASE16 '-0x20000000000000 -0X20000000000000 -0x1 -0x1FFFFFFFFFFFFF 0x0 +0x0 -0x0 -0X1FFFFFFFFFFFFF' '0 1 +1 -0x00 0x00 0x1 +0x1 -0x20000000000001 -9007199254740992 0xG'
        SX_NUM_ERE_FULL_NPINT54_BASE8OR10 '-0400000000000000000 -01 -0377777777777777777 00 +00 -00 -9007199254740992 -1 -9007199254740991 0 +0 -0' '1 +1 -0400000000000000001 -9007199254740993 -0x20000000000000 0x1 01'
        SX_NUM_ERE_FULL_NPINT54_BASE8OR16 '-0400000000000000000 -01 -0377777777777777777 00 +00 -00 -0x20000000000000 -0X20000000000000 -0x1 0x0' '1 +1 -0400000000000000001 -0x20000000000001 -9007199254740992 0x1 0377777777777777777 01'
        SX_NUM_ERE_FULL_NPINT54_BASE10OR16 '-9007199254740992 -1 -9007199254740991 0 +0 -0 -0x20000000000000 -0X20000000000000 -0x1 0x0' '1 +1 -9007199254740993 -0x20000000000001 -0400000000000000000 0x1 0377777777777777777 01'
        SX_NUM_ERE_FULL_NPINT54 '-0400000000000000000 -0377777777777777777 -9007199254740992 -9007199254740991 -0x20000000000000 -0x1FFFFFFFFFFFFF -1 0 00 0x0' '1 +1 -0400000000000000001 -9007199254740993 -0x20000000000001 0x20000000000000 0400000000000000000 9007199254740992 0x1 01 ++0 --0'
      End

      It '範囲内の表記に一致すること'
        When call ere54min_match_list "$1" "$2"
        The status should be success
      End

      It '範囲外または形式不正の表記に一致しないこと'
        When call ere54min_reject_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'PART'
      Parameters
        SX_NUM_ERE_PART_NPINT54_BASE8 'a-0400000000000000000z a-01z a-0377777777777777777z a00z a+00z a-00z' 'xyz G abz a1z a+1z a-z a+z'
        SX_NUM_ERE_PART_NPINT54_BASE10 'a-9007199254740992z a-1z a-0z a0z a+0z' 'xyz G abz a1z a+1z a-z a+z'
        SX_NUM_ERE_PART_NPINT54_BASE16 'a-0x20000000000000z a-0x1z a0x0z a+0x0z a-0x0z' 'xyz G abz a1z a+1z a-z a+z'
        SX_NUM_ERE_PART_NPINT54_BASE8OR10 'a-0400000000000000000z a-01z a00z a-9007199254740992z a-1z a0z' 'xyz G abz a1z a+1z a-z a+z'
        SX_NUM_ERE_PART_NPINT54_BASE8OR16 'a-0400000000000000000z a-01z a00z a-0x20000000000000z a-0x1z a0x0z' 'xyz G abz a1z a+1z a-z a+z'
        SX_NUM_ERE_PART_NPINT54_BASE10OR16 'a-9007199254740992z a-1z a0z a-0x20000000000000z a-0x1z a0x0z' 'xyz G abz a1z a+1z a-z a+z'
        SX_NUM_ERE_PART_NPINT54 'a-0400000000000000000z a-01z a00z a-9007199254740992z a-1z a0z a-0x20000000000000z a-0x1z a0x0z' 'xyz G abz a1z a+1z a-z a+z'
      End

      It '有効な部分表現に一致すること'
        When call ere54min_match_list "$1" "$2"
        The status should be success
      End

      It '有効な部分表現を含まない文字列に一致しないこと'
        When call ere54min_reject_list "$1" "$3"
        The status should be success
      End
    End
  End

  Describe 'INT114SYM POSIX ERE 定数'
    int114sym_body_for() {
      case "$1" in
        BASE8|BASE10|BASE16|BASE8OR10|BASE8OR16|BASE10OR16) int114sym_suffix="_$1" ;;
        '') int114sym_suffix= ;;
      esac
      eval "int114sym_uint_full=\${SX_NUM_ERE_FULL_UINT113${int114sym_suffix}}"
      int114sym_uint_body=${int114sym_uint_full#??}
      int114sym_uint_body=${int114sym_uint_body%??}
      int114sym_body_value="[+-]?(${int114sym_uint_body})"
    }

    int114sym_check_defs() {
      for int114sym_variant in BASE8 BASE10 BASE16 BASE8OR10 BASE8OR16 BASE10OR16 ''; do
        case "$int114sym_variant" in
          '') int114sym_suffix= ;;
          *) int114sym_suffix="_$int114sym_variant" ;;
        esac
        int114sym_body_for "$int114sym_variant"
        eval "int114sym_full=\${SX_NUM_ERE_FULL_INT114SYM${int114sym_suffix}}"
        eval "int114sym_part=\${SX_NUM_ERE_PART_INT114SYM${int114sym_suffix}}"
        [ "$int114sym_full" = "^(${int114sym_body_value})$" ] || return 1
        [ "$int114sym_part" = "(${int114sym_body_value})" ] || return 1
        sx_var_is_ro "SX_NUM_ERE_FULL_INT114SYM${int114sym_suffix}" || return 1
        sx_var_is_ro "SX_NUM_ERE_PART_INT114SYM${int114sym_suffix}" || return 1
        if printf '%s\n' '' | grep -E "$int114sym_full" >/dev/null; then return 1; fi
        if printf '%s\n' '' | grep -E "$int114sym_part" >/dev/null; then return 1; fi
      done
    }

    int114sym_match_list() {
      eval "int114sym_const=\${$1}"
      for int114sym_arg in $2; do
        printf '%s\n' "$int114sym_arg" | grep -E "$int114sym_const" >/dev/null || return 1
      done
    }

    int114sym_reject_list() {
      eval "int114sym_const=\${$1}"
      for int114sym_arg in $2; do
        if printf '%s\n' "$int114sym_arg" | grep -E "$int114sym_const" >/dev/null; then return 1; fi
      done
    }

    It 'UINT113 定数を符号付きに拡張し読み取り専用であること'
      When call int114sym_check_defs
      The status should be success
    End

    Describe 'FULL'
      Parameters
        SX_NUM_ERE_FULL_INT114SYM_BASE8 '00 +00 -00 01 -01 037777777777777777777777777777777777777 +037777777777777777777777777777777777777 -037777777777777777777777777777777777777' '0 000 08 040000000000000000000000000000000000000 040000000000000000000000000000000000001 1 10384593717069655257060992658440191 0x1 ++01 --01'
        SX_NUM_ERE_FULL_INT114SYM_BASE10 '0 +0 -0 1 +1 -1 10384593717069655257060992658440191 +10384593717069655257060992658440191 -10384593717069655257060992658440191' '00 01 10384593717069655257060992658440192 +10384593717069655257060992658440192 -10384593717069655257060992658440192 037777777777777777777777777777777777777 0x1 ++1 --1'
        SX_NUM_ERE_FULL_INT114SYM_BASE16 '0x0 +0x0 -0x0 0X0 -0X0 0x1 +0x1 -0x1 0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF +0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF -0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0x00 0x01 0x20000000000000000000000000000 +0x20000000000000000000000000000 -0x20000000000000000000000000000 1 ++0x1 --0x1 0xG'
        SX_NUM_ERE_FULL_INT114SYM_BASE8OR10 '00 +00 -00 01 -01 037777777777777777777777777777777777777 -037777777777777777777777777777777777777 0 +0 -0 1 -1 10384593717069655257060992658440191 -10384593717069655257060992658440191' '000 08 040000000000000000000000000000000000000 10384593717069655257060992658440192 0x1 ++1'
        SX_NUM_ERE_FULL_INT114SYM_BASE8OR16 '00 +00 -00 01 -01 037777777777777777777777777777777777777 -037777777777777777777777777777777777777 0x0 +0x0 -0x0 0x1 -0x1 0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF -0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF' '000 08 040000000000000000000000000000000000000 0x00 0x20000000000000000000000000000 1 ++0x1'
        SX_NUM_ERE_FULL_INT114SYM_BASE10OR16 '0 +0 -0 1 -1 10384593717069655257060992658440191 -10384593717069655257060992658440191 0x0 +0x0 -0x0 0x1 -0x1 0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF -0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF' '00 01 10384593717069655257060992658440192 0x00 0x20000000000000000000000000000 037777777777777777777777777777777777777 ++1'
        SX_NUM_ERE_FULL_INT114SYM '00 +00 -00 01 -01 037777777777777777777777777777777777777 -037777777777777777777777777777777777777 0 +0 -0 1 -1 10384593717069655257060992658440191 -10384593717069655257060992658440191 0x0 +0x0 -0x0 0x1 -0x1 0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF -0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF' '000 08 040000000000000000000000000000000000000 10384593717069655257060992658440192 0x00 0x20000000000000000000000000000 ++1'
      End

      It '範囲内の表記に一致すること'
        When call int114sym_match_list "$1" "$2"
        The status should be success
      End

      It '範囲外または形式不正の表記に一致しないこと'
        When call int114sym_reject_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'PART'
      Parameters
        SX_NUM_ERE_PART_INT114SYM_BASE8 'a00z a+00z a-01z a+037777777777777777777777777777777777777z a-037777777777777777777777777777777777777z' 'xyz G a08z a0x0z'
        SX_NUM_ERE_PART_INT114SYM_BASE10 'a0z a+0z a-0z a10384593717069655257060992658440191z a-10384593717069655257060992658440191z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT114SYM_BASE16 'a0x0z a+0x0z a-0x1z a0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz a-0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'a0xz a0xGz xyz'
        SX_NUM_ERE_PART_INT114SYM_BASE8OR10 'a00z a+00z a-01z a037777777777777777777777777777777777777z a-037777777777777777777777777777777777777z a0z a+0z a-10384593717069655257060992658440191z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT114SYM_BASE8OR16 'a00z a+00z a-01z a037777777777777777777777777777777777777z a-037777777777777777777777777777777777777z a0x0z a+0x1z a-0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'a08z a0xz a0xGz xyz'
        SX_NUM_ERE_PART_INT114SYM_BASE10OR16 'a0z a+0z a-1z a10384593717069655257060992658440191z a-10384593717069655257060992658440191z a0x0z a+0x1z a-0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G a-z'
        SX_NUM_ERE_PART_INT114SYM 'a00z a+00z a-01z a037777777777777777777777777777777777777z a-037777777777777777777777777777777777777z a0z a+0z a-10384593717069655257060992658440191z a0x0z a+0x1z a-0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G a-z'
      End

      It '有効な部分表現に一致すること'
        When call int114sym_match_list "$1" "$2"
        The status should be success
      End

      It '有効な部分表現を含まない文字列に一致しないこと'
        When call int114sym_reject_list "$1" "$3"
        The status should be success
      End
    End
  End

  Describe 'PINT114 POSIX ERE 定数'
    pint114_body_for() {
      case "$1" in
        BASE8|BASE10|BASE16|BASE8OR10|BASE8OR16|BASE10OR16) pint114_suffix="_$1" ;;
        '') pint114_suffix= ;;
      esac
      eval "pint114_nzuint_full=\${SX_NUM_ERE_FULL_NZUINT113${pint114_suffix}}"
      pint114_nzuint_body=${pint114_nzuint_full#??}
      pint114_nzuint_body=${pint114_nzuint_body%??}
      pint114_body_value="[+]?(${pint114_nzuint_body})"
    }

    pint114_check_defs() {
      for pint114_variant in BASE8 BASE10 BASE16 BASE8OR10 BASE8OR16 BASE10OR16 ''; do
        case "$pint114_variant" in
          '') pint114_suffix= ;;
          *) pint114_suffix="_$pint114_variant" ;;
        esac
        pint114_body_for "$pint114_variant"
        eval "pint114_full=\${SX_NUM_ERE_FULL_PINT114${pint114_suffix}}"
        eval "pint114_part=\${SX_NUM_ERE_PART_PINT114${pint114_suffix}}"
        [ "$pint114_full" = "^(${pint114_body_value})$" ] || return 1
        [ "$pint114_part" = "(${pint114_body_value})" ] || return 1
        sx_var_is_ro "SX_NUM_ERE_FULL_PINT114${pint114_suffix}" || return 1
        sx_var_is_ro "SX_NUM_ERE_PART_PINT114${pint114_suffix}" || return 1
        if printf '%s\n' '' | grep -E "$pint114_full" >/dev/null; then return 1; fi
        if printf '%s\n' '' | grep -E "$pint114_part" >/dev/null; then return 1; fi
      done
    }

    pint114_match_list() {
      eval "pint114_const=\${$1}"
      for pint114_arg in $2; do
        printf '%s\n' "$pint114_arg" | grep -E "$pint114_const" >/dev/null || return 1
      done
    }

    pint114_reject_list() {
      eval "pint114_const=\${$1}"
      for pint114_arg in $2; do
        if printf '%s\n' "$pint114_arg" | grep -E "$pint114_const" >/dev/null; then return 1; fi
      done
    }

    It 'NZUINT113 定数を正の符号付きに拡張し読み取り専用であること'
      When call pint114_check_defs
      The status should be success
    End

    Describe 'FULL'
      Parameters
        SX_NUM_ERE_FULL_PINT114_BASE8 '01 +01 037777777777777777777777777777777777777 +037777777777777777777777777777777777777' '0 00 +00 -01 040000000000000000000000000000000000000 1 8 0x1 ++01'
        SX_NUM_ERE_FULL_PINT114_BASE10 '1 +1 10384593717069655257060992658440191 +10384593717069655257060992658440191' '0 +0 -1 01 +01 10384593717069655257060992658440192 +10384593717069655257060992658440192 037777777777777777777777777777777777777 0x1 ++1'
        SX_NUM_ERE_FULL_PINT114_BASE16 '0x1 +0x1 0X1 0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF +0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF 0X1FFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0x0 +0x0 -0x1 0x00 0x01 0x20000000000000000000000000000 +0x20000000000000000000000000000 1 ++0x1 0xG'
        SX_NUM_ERE_FULL_PINT114_BASE8OR10 '01 +01 037777777777777777777777777777777777777 +037777777777777777777777777777777777777 1 +1 10384593717069655257060992658440191 +10384593717069655257060992658440191' '0 00 +00 -01 040000000000000000000000000000000000000 10384593717069655257060992658440192 +10384593717069655257060992658440192 0x1 ++1'
        SX_NUM_ERE_FULL_PINT114_BASE8OR16 '01 +01 037777777777777777777777777777777777777 +037777777777777777777777777777777777777 0x1 +0x1 0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF +0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0 00 +00 -01 08 040000000000000000000000000000000000000 0x0 +0x0 0x20000000000000000000000000000 1 ++0x1'
        SX_NUM_ERE_FULL_PINT114_BASE10OR16 '1 +1 10384593717069655257060992658440191 +10384593717069655257060992658440191 0x1 +0x1 0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF +0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0 +0 -1 01 +01 10384593717069655257060992658440192 +10384593717069655257060992658440192 0x0 +0x0 0x20000000000000000000000000000 037777777777777777777777777777777777777 ++1'
        SX_NUM_ERE_FULL_PINT114 '01 +01 037777777777777777777777777777777777777 +037777777777777777777777777777777777777 1 +1 10384593717069655257060992658440191 +10384593717069655257060992658440191 0x1 +0x1 0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF +0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0 +0 00 +00 -1 08 040000000000000000000000000000000000000 10384593717069655257060992658440192 +10384593717069655257060992658440192 0x0 +0x0 0x00 0x20000000000000000000000000000 +0x20000000000000000000000000000 ++1'
      End

      It '範囲内の表記に一致すること'
        When call pint114_match_list "$1" "$2"
        The status should be success
      End

      It '範囲外または形式不正の表記に一致しないこと'
        When call pint114_reject_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'PART'
      Parameters
        SX_NUM_ERE_PART_PINT114_BASE8 'a01z a+01z a037777777777777777777777777777777777777z a+037777777777777777777777777777777777777z' 'xyz G a0z a0xz a0x0z'
        SX_NUM_ERE_PART_PINT114_BASE10 'a1z a+1z a10384593717069655257060992658440191z a+10384593717069655257060992658440191z' 'xyz G a0z a0xz a0x0z'
        SX_NUM_ERE_PART_PINT114_BASE16 'a0x1z a+0x1z a0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz a+0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G a0xz a0xGz a0x0z'
        SX_NUM_ERE_PART_PINT114_BASE8OR10 'a01z a+01z a037777777777777777777777777777777777777z a+037777777777777777777777777777777777777z a1z a+1z a10384593717069655257060992658440191z a+10384593717069655257060992658440191z' 'xyz G a0z a0xz a0x0z'
        SX_NUM_ERE_PART_PINT114_BASE8OR16 'a01z a+01z a037777777777777777777777777777777777777z a+037777777777777777777777777777777777777z a0x1z a+0x1z a0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz a+0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G a0z a0xz a0xGz a0x0z'
        SX_NUM_ERE_PART_PINT114_BASE10OR16 'a1z a+1z a10384593717069655257060992658440191z a+10384593717069655257060992658440191z a0x1z a+0x1z a0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz a+0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G a0z a0xz a0xGz a0x0z'
        SX_NUM_ERE_PART_PINT114 'a01z a+01z a037777777777777777777777777777777777777z a+037777777777777777777777777777777777777z a1z a+1z a10384593717069655257060992658440191z a+10384593717069655257060992658440191z a0x1z a+0x1z a0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz a+0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G a0z a0xz a0xGz a0x0z'
      End

      It '有効な部分表現に一致すること'
        When call pint114_match_list "$1" "$2"
        The status should be success
      End

      It '有効な部分表現を含まない文字列に一致しないこと'
        When call pint114_reject_list "$1" "$3"
        The status should be success
      End
    End
  End

  Describe 'NINT114SYM POSIX ERE 定数'
    nint114sym_body_for() {
      case "$1" in
        BASE8|BASE10|BASE16|BASE8OR10|BASE8OR16|BASE10OR16) nint114sym_suffix="_$1" ;;
        '') nint114sym_suffix= ;;
      esac
      eval "nint114sym_nzuint_full=\${SX_NUM_ERE_FULL_NZUINT113${nint114sym_suffix}}"
      nint114sym_nzuint_body=${nint114sym_nzuint_full#??}
      nint114sym_nzuint_body=${nint114sym_nzuint_body%??}
      nint114sym_body_value="-(${nint114sym_nzuint_body})"
    }

    nint114sym_check_defs() {
      for nint114sym_variant in BASE8 BASE10 BASE16 BASE8OR10 BASE8OR16 BASE10OR16 ''; do
        case "$nint114sym_variant" in
          '') nint114sym_suffix= ;;
          *) nint114sym_suffix="_$nint114sym_variant" ;;
        esac
        nint114sym_body_for "$nint114sym_variant"
        eval "nint114sym_full=\${SX_NUM_ERE_FULL_NINT114SYM${nint114sym_suffix}}"
        eval "nint114sym_part=\${SX_NUM_ERE_PART_NINT114SYM${nint114sym_suffix}}"
        [ "$nint114sym_full" = "^(${nint114sym_body_value})$" ] || return 1
        [ "$nint114sym_part" = "(${nint114sym_body_value})" ] || return 1
        sx_var_is_ro "SX_NUM_ERE_FULL_NINT114SYM${nint114sym_suffix}" || return 1
        sx_var_is_ro "SX_NUM_ERE_PART_NINT114SYM${nint114sym_suffix}" || return 1
        if printf '%s\n' '' | grep -E "$nint114sym_full" >/dev/null; then return 1; fi
        if printf '%s\n' '' | grep -E "$nint114sym_part" >/dev/null; then return 1; fi
      done
    }

    nint114sym_match_list() {
      eval "nint114sym_const=\${$1}"
      for nint114sym_arg in $2; do
        printf '%s\n' "$nint114sym_arg" | grep -E "$nint114sym_const" >/dev/null || return 1
      done
    }

    nint114sym_reject_list() {
      eval "nint114sym_const=\${$1}"
      for nint114sym_arg in $2; do
        if printf '%s\n' "$nint114sym_arg" | grep -E "$nint114sym_const" >/dev/null; then return 1; fi
      done
    }

    It 'NZUINT113 定数を負の符号付きに拡張し読み取り専用であること'
      When call nint114sym_check_defs
      The status should be success
    End

    Describe 'FULL'
      Parameters
        SX_NUM_ERE_FULL_NINT114SYM_BASE8 '-01 -037777777777777777777777777777777777777' '0 1 -0 -00 -1 -040000000000000000000000000000000000000 037777777777777777777777777777777777777 0x1 +01 --01'
        SX_NUM_ERE_FULL_NINT114SYM_BASE10 '-1 -10384593717069655257060992658440191' '0 1 -0 -01 -10384593717069655257060992658440192 -040000000000000000000000000000000000000 037777777777777777777777777777777777777 0x1 +01 --1'
        SX_NUM_ERE_FULL_NINT114SYM_BASE16 '-0x1 -0X1 -0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF -0X1FFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0x0 0x1 -0x0 -0x00 -0x01 -0x20000000000000000000000000000 1 +0x1 --0x1 -0xG'
        SX_NUM_ERE_FULL_NINT114SYM_BASE8OR10 '-01 -037777777777777777777777777777777777777 -1 -10384593717069655257060992658440191' '0 1 -0 -00 -040000000000000000000000000000000000000 -10384593717069655257060992658440192 0x1 +01 --1'
        SX_NUM_ERE_FULL_NINT114SYM_BASE8OR16 '-01 -037777777777777777777777777777777777777 -0x1 -0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0 1 -0 -00 -08 -040000000000000000000000000000000000000 -0x20000000000000000000000000000 10384593717069655257060992658440191 +01 --0x1'
        SX_NUM_ERE_FULL_NINT114SYM_BASE10OR16 '-1 -10384593717069655257060992658440191 -0x1 -0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0 1 -0 -01 -10384593717069655257060992658440192 -0x20000000000000000000000000000 037777777777777777777777777777777777777 0x1 +01 --1'
        SX_NUM_ERE_FULL_NINT114SYM '-01 -037777777777777777777777777777777777777 -1 -10384593717069655257060992658440191 -0x1 -0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0 1 -0 -00 -10384593717069655257060992658440192 -040000000000000000000000000000000000000 -0x20000000000000000000000000000 037777777777777777777777777777777777777 +01 --1'
      End

      It '範囲内の表記に一致すること'
        When call nint114sym_match_list "$1" "$2"
        The status should be success
      End

      It '範囲外または形式不正の表記に一致しないこと'
        When call nint114sym_reject_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'PART'
      Parameters
        SX_NUM_ERE_PART_NINT114SYM_BASE8 'a-01z a-037777777777777777777777777777777777777z' 'xyz G a0z a0xz a0x0z a-0z a-z'
        SX_NUM_ERE_PART_NINT114SYM_BASE10 'a-1z a-10384593717069655257060992658440191z' 'xyz G a0z a0xz a0x0z a-0z a-z'
        SX_NUM_ERE_PART_NINT114SYM_BASE16 'a-0x1z a-0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G a0xz a0xGz a0x0z a-0xz a-z'
        SX_NUM_ERE_PART_NINT114SYM_BASE8OR10 'a-01z a-037777777777777777777777777777777777777z a-1z a-10384593717069655257060992658440191z' 'xyz G a0z a0xz a0x0z a-0z a-z'
        SX_NUM_ERE_PART_NINT114SYM_BASE8OR16 'a-01z a-037777777777777777777777777777777777777z a-0x1z a-0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G a0z a0xz a0xGz a0x0z a-0xz a-z'
        SX_NUM_ERE_PART_NINT114SYM_BASE10OR16 'a-1z a-10384593717069655257060992658440191z a-0x1z a-0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G a0z a0xz a0xGz a0x0z a-0xz a-z'
        SX_NUM_ERE_PART_NINT114SYM 'a-01z a-037777777777777777777777777777777777777z a-1z a-10384593717069655257060992658440191z a-0x1z a-0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G a0z a0xz a0xGz a0x0z a-0xz a-z'
      End

      It '有効な部分表現に一致すること'
        When call nint114sym_match_list "$1" "$2"
        The status should be success
      End

      It '有効な部分表現を含まない文字列に一致しないこと'
        When call nint114sym_reject_list "$1" "$3"
        The status should be success
      End
    End
  End

  Describe 'NZINT114SYM POSIX ERE 定数'
    nzint114sym_body_for() {
      case "$1" in
        BASE8|BASE10|BASE16|BASE8OR10|BASE8OR16|BASE10OR16) nzint114sym_suffix="_$1" ;;
        '') nzint114sym_suffix= ;;
      esac
      eval "nzint114sym_nzuint_full=\${SX_NUM_ERE_FULL_NZUINT113${nzint114sym_suffix}}"
      nzint114sym_nzuint_body=${nzint114sym_nzuint_full#??}
      nzint114sym_nzuint_body=${nzint114sym_nzuint_body%??}
      nzint114sym_body_value="[+-]?(${nzint114sym_nzuint_body})"
    }

    nzint114sym_check_defs() {
      for nzint114sym_variant in BASE8 BASE10 BASE16 BASE8OR10 BASE8OR16 BASE10OR16 ''; do
        case "$nzint114sym_variant" in
          '') nzint114sym_suffix= ;;
          *) nzint114sym_suffix="_$nzint114sym_variant" ;;
        esac
        nzint114sym_body_for "$nzint114sym_variant"
        eval "nzint114sym_full=\${SX_NUM_ERE_FULL_NZINT114SYM${nzint114sym_suffix}}"
        eval "nzint114sym_part=\${SX_NUM_ERE_PART_NZINT114SYM${nzint114sym_suffix}}"
        [ "$nzint114sym_full" = "^(${nzint114sym_body_value})$" ] || return 1
        [ "$nzint114sym_part" = "(${nzint114sym_body_value})" ] || return 1
        sx_var_is_ro "SX_NUM_ERE_FULL_NZINT114SYM${nzint114sym_suffix}" || return 1
        sx_var_is_ro "SX_NUM_ERE_PART_NZINT114SYM${nzint114sym_suffix}" || return 1
        if printf '%s\n' '' | grep -E "$nzint114sym_full" >/dev/null; then return 1; fi
        if printf '%s\n' '' | grep -E "$nzint114sym_part" >/dev/null; then return 1; fi
      done
    }

    nzint114sym_match_list() {
      eval "nzint114sym_const=\${$1}"
      for nzint114sym_arg in $2; do
        printf '%s\n' "$nzint114sym_arg" | grep -E "$nzint114sym_const" >/dev/null || return 1
      done
    }

    nzint114sym_reject_list() {
      eval "nzint114sym_const=\${$1}"
      for nzint114sym_arg in $2; do
        if printf '%s\n' "$nzint114sym_arg" | grep -E "$nzint114sym_const" >/dev/null; then return 1; fi
      done
    }

    It 'NZUINT113 定数を符号付き0以外に拡張し読み取り専用であること'
      When call nzint114sym_check_defs
      The status should be success
    End

    Describe 'FULL'
      Parameters
        SX_NUM_ERE_FULL_NZINT114SYM_BASE8 '01 +01 -01 037777777777777777777777777777777777777 +037777777777777777777777777777777777777 -037777777777777777777777777777777777777' '0 +0 -0 00 -00 040000000000000000000000000000000000000 1 0x1 ++01 --01'
        SX_NUM_ERE_FULL_NZINT114SYM_BASE10 '1 +1 -1 10384593717069655257060992658440191 +10384593717069655257060992658440191 -10384593717069655257060992658440191' '0 +0 -0 01 +01 -01 10384593717069655257060992658440192 +10384593717069655257060992658440192 -10384593717069655257060992658440192 037777777777777777777777777777777777777 0x1 ++1 --1'
        SX_NUM_ERE_FULL_NZINT114SYM_BASE16 '0x1 +0x1 -0x1 0X1FFFFFFFFFFFFFFFFFFFFFFFFFFFF -0X1FFFFFFFFFFFFFFFFFFFFFFFFFFFF +0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0x0 +0x0 -0x0 0x00 0x01 0x20000000000000000000000000000 1 ++0x1 --0x1 0xG'
        SX_NUM_ERE_FULL_NZINT114SYM_BASE8OR10 '01 +01 -01 037777777777777777777777777777777777777 +037777777777777777777777777777777777777 -037777777777777777777777777777777777777 1 +1 -1 10384593717069655257060992658440191 +10384593717069655257060992658440191 -10384593717069655257060992658440191' '0 +0 -0 00 -00 040000000000000000000000000000000000000 10384593717069655257060992658440192 +10384593717069655257060992658440192 -10384593717069655257060992658440192 0x1 ++1 --1'
        SX_NUM_ERE_FULL_NZINT114SYM_BASE8OR16 '01 +01 -01 037777777777777777777777777777777777777 +037777777777777777777777777777777777777 -037777777777777777777777777777777777777 0x1 +0x1 -0x1 0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF +0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF -0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0 +0 -0 00 -00 08 040000000000000000000000000000000000000 0x0 +0x0 -0x0 0x20000000000000000000000000000 1 ++0x1 --0x1'
        SX_NUM_ERE_FULL_NZINT114SYM_BASE10OR16 '1 +1 -1 10384593717069655257060992658440191 +10384593717069655257060992658440191 -10384593717069655257060992658440191 0x1 +0x1 -0x1 0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF +0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF -0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0 +0 -0 01 +01 -01 10384593717069655257060992658440192 +10384593717069655257060992658440192 -10384593717069655257060992658440192 0x0 +0x0 -0x0 0x20000000000000000000000000000 037777777777777777777777777777777777777 ++1 --1'
        SX_NUM_ERE_FULL_NZINT114SYM '01 +01 -01 037777777777777777777777777777777777777 +037777777777777777777777777777777777777 -037777777777777777777777777777777777777 1 +1 -1 10384593717069655257060992658440191 +10384593717069655257060992658440191 -10384593717069655257060992658440191 0x1 +0x1 -0x1 0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF +0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF -0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0 +0 -0 00 -00 08 040000000000000000000000000000000000000 10384593717069655257060992658440192 +10384593717069655257060992658440192 -10384593717069655257060992658440192 0x0 +0x0 -0x0 0x00 0x20000000000000000000000000000 +0x20000000000000000000000000000 -0x20000000000000000000000000000 ++1 --1'
      End

      It '範囲内の表記に一致すること'
        When call nzint114sym_match_list "$1" "$2"
        The status should be success
      End

      It '範囲外または形式不正の表記に一致しないこと'
        When call nzint114sym_reject_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'PART'
      Parameters
        SX_NUM_ERE_PART_NZINT114SYM_BASE8 'a01z a+01z a-01z a037777777777777777777777777777777777777z a+037777777777777777777777777777777777777z a-037777777777777777777777777777777777777z' 'xyz G a0z a0xz a0x0z'
        SX_NUM_ERE_PART_NZINT114SYM_BASE10 'a1z a+1z a-1z a10384593717069655257060992658440191z a+10384593717069655257060992658440191z a-10384593717069655257060992658440191z' 'xyz G a0z a0xz a0x0z'
        SX_NUM_ERE_PART_NZINT114SYM_BASE16 'a0x1z a+0x1z a-0x1z a0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz a+0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz a-0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G a0xz a0xGz a0x0z'
        SX_NUM_ERE_PART_NZINT114SYM_BASE8OR10 'a01z a+01z a-01z a037777777777777777777777777777777777777z a+037777777777777777777777777777777777777z a-037777777777777777777777777777777777777z a1z a+1z a-1z a10384593717069655257060992658440191z a+10384593717069655257060992658440191z a-10384593717069655257060992658440191z' 'xyz G a0z a0xz a0x0z'
        SX_NUM_ERE_PART_NZINT114SYM_BASE8OR16 'a01z a+01z a-01z a037777777777777777777777777777777777777z a+037777777777777777777777777777777777777z a-037777777777777777777777777777777777777z a0x1z a+0x1z a-0x1z a0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz a+0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz a-0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G a0z a0xz a0xGz a0x0z'
        SX_NUM_ERE_PART_NZINT114SYM_BASE10OR16 'a1z a+1z a-1z a10384593717069655257060992658440191z a+10384593717069655257060992658440191z a-10384593717069655257060992658440191z a0x1z a+0x1z a-0x1z a0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz a+0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz a-0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G a0z a0xz a0xGz a0x0z'
        SX_NUM_ERE_PART_NZINT114SYM 'a01z a+01z a-01z a037777777777777777777777777777777777777z a+037777777777777777777777777777777777777z a-037777777777777777777777777777777777777z a1z a+1z a-1z a10384593717069655257060992658440191z a+10384593717069655257060992658440191z a-10384593717069655257060992658440191z a0x1z a+0x1z a-0x1z a0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz a+0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz a-0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G a0z a0xz a0xGz a0x0z'
      End

      It '有効な部分表現に一致すること'
        When call nzint114sym_match_list "$1" "$2"
        The status should be success
      End

      It '有効な部分表現を含まない文字列に一致しないこと'
        When call nzint114sym_reject_list "$1" "$3"
        The status should be success
      End
    End
  End

  Describe 'NPINT114SYM POSIX ERE 定数'
    npint114sym_bases() {
      npint114sym_f8=$SX_NUM_ERE_FULL_NINT114SYM_BASE8
      npint114sym_f8=${npint114sym_f8#??}
      npint114sym_f8=${npint114sym_f8%??}
      npint114sym_f10=$SX_NUM_ERE_FULL_NINT114SYM_BASE10
      npint114sym_f10=${npint114sym_f10#??}
      npint114sym_f10=${npint114sym_f10%??}
      npint114sym_f16=$SX_NUM_ERE_FULL_NINT114SYM_BASE16
      npint114sym_f16=${npint114sym_f16#??}
      npint114sym_f16=${npint114sym_f16%??}
      npint114sym_v8="[+-]?00|${npint114sym_f8}"
      npint114sym_v10="[+-]?0|${npint114sym_f10}"
      npint114sym_v16="[+-]?0[Xx]0|${npint114sym_f16}"
    }

    npint114sym_body_for() {
      npint114sym_bases
      case "$1" in
        BASE8) npint114sym_body_value=$npint114sym_v8 ;;
        BASE10) npint114sym_body_value=$npint114sym_v10 ;;
        BASE16) npint114sym_body_value=$npint114sym_v16 ;;
        BASE8OR10) npint114sym_body_value="$npint114sym_v8|$npint114sym_v10" ;;
        BASE8OR16) npint114sym_body_value="$npint114sym_v8|$npint114sym_v16" ;;
        BASE10OR16) npint114sym_body_value="$npint114sym_v10|$npint114sym_v16" ;;
        '') npint114sym_body_value="$npint114sym_v8|$npint114sym_v10|$npint114sym_v16" ;;
      esac
    }

    npint114sym_check_defs() {
      for npint114sym_variant in BASE8 BASE10 BASE16 BASE8OR10 BASE8OR16 BASE10OR16 ''; do
        case "$npint114sym_variant" in
          '') npint114sym_suffix= ;;
          *) npint114sym_suffix="_$npint114sym_variant" ;;
        esac
        npint114sym_body_for "$npint114sym_variant"
        eval "npint114sym_full=\${SX_NUM_ERE_FULL_NPINT114SYM${npint114sym_suffix}}"
        eval "npint114sym_part=\${SX_NUM_ERE_PART_NPINT114SYM${npint114sym_suffix}}"
        [ "$npint114sym_full" = "^(${npint114sym_body_value})$" ] || return 1
        [ "$npint114sym_part" = "(${npint114sym_body_value})" ] || return 1
        sx_var_is_ro "SX_NUM_ERE_FULL_NPINT114SYM${npint114sym_suffix}" || return 1
        sx_var_is_ro "SX_NUM_ERE_PART_NPINT114SYM${npint114sym_suffix}" || return 1
        if printf '%s\n' '' | grep -E "$npint114sym_full" >/dev/null; then return 1; fi
        if printf '%s\n' '' | grep -E "$npint114sym_part" >/dev/null; then return 1; fi
      done
    }

    npint114sym_match_list() {
      eval "npint114sym_const=\${$1}"
      for npint114sym_arg in $2; do
        printf '%s\n' "$npint114sym_arg" | grep -E "$npint114sym_const" >/dev/null || return 1
      done
    }

    npint114sym_reject_list() {
      eval "npint114sym_const=\${$1}"
      for npint114sym_arg in $2; do
        if printf '%s\n' "$npint114sym_arg" | grep -E "$npint114sym_const" >/dev/null; then return 1; fi
      done
    }

    It 'NINT114SYM 定数にゼロ枝を追加し読み取り専用であること'
      When call npint114sym_check_defs
      The status should be success
    End

    Describe 'FULL'
      Parameters
        SX_NUM_ERE_FULL_NPINT114SYM_BASE8 '00 +00 -00 -01 -037777777777777777777777777777777777777' '0 01 +01 -040000000000000000000000000000000000000 1 0x1 ++00 --00 -08'
        SX_NUM_ERE_FULL_NPINT114SYM_BASE10 '0 +0 -0 -1 -10384593717069655257060992658440191' '1 +1 -10384593717069655257060992658440192 01 -01 0x1 ++0 --0'
        SX_NUM_ERE_FULL_NPINT114SYM_BASE16 '0x0 +0x0 -0x0 -0x1 -0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0x1 +0x1 -0x20000000000000000000000000000 0 +0 -0 00 -00 0xG ++0x0'
        SX_NUM_ERE_FULL_NPINT114SYM_BASE8OR10 '00 +00 -00 -01 -037777777777777777777777777777777777777 0 +0 -0 -1 -10384593717069655257060992658440191' '1 01 -0x1 -040000000000000000000000000000000000000 -10384593717069655257060992658440192 ++0 --0'
        SX_NUM_ERE_FULL_NPINT114SYM_BASE8OR16 '00 -00 -01 -037777777777777777777777777777777777777 0x0 -0x0 -0x1 -0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0 01 1 -040000000000000000000000000000000000000 -0x20000000000000000000000000000 -10384593717069655257060992658440192 ++01 --01'
        SX_NUM_ERE_FULL_NPINT114SYM_BASE10OR16 '0 -0 -1 -10384593717069655257060992658440191 0x0 -0x0 -0x1 -0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF' '00 -00 01 1 -040000000000000000000000000000000000000 -0x20000000000000000000000000000 -10384593717069655257060992658440192 ++1 --1'
        SX_NUM_ERE_FULL_NPINT114SYM '0 -0 00 -00 0x0 -0x0 -1 -01 -0x1 -10384593717069655257060992658440191 -037777777777777777777777777777777777777 -0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF' '1 +1 01 +01 0x1 10384593717069655257060992658440192 -10384593717069655257060992658440192 -040000000000000000000000000000000000000 -0x20000000000000000000000000000 ++0 --0 0xG'
      End

      It '範囲内の表記に一致すること'
        When call npint114sym_match_list "$1" "$2"
        The status should be success
      End

      It '範囲外または形式不正の表記に一致しないこと'
        When call npint114sym_reject_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'PART'
      Parameters
        SX_NUM_ERE_PART_NPINT114SYM_BASE8 'a00z a+00z a-00z a-01z a-037777777777777777777777777777777777777z' 'xyz G abz a1z a+1z a-z a+z'
        SX_NUM_ERE_PART_NPINT114SYM_BASE10 'a0z a+0z a-0z a-1z a-10384593717069655257060992658440191z' 'xyz G abz a1z a+1z a-z a+z'
        SX_NUM_ERE_PART_NPINT114SYM_BASE16 'a0x0z a+0x0z a-0x0z a-0x1z a-0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G abz a1z a+1z a-z a+z'
        SX_NUM_ERE_PART_NPINT114SYM_BASE8OR10 'a00z a+00z a-00z a-01z a-037777777777777777777777777777777777777z a0z a+0z a-0z a-1z a-10384593717069655257060992658440191z' 'xyz G abz a1z a+1z a-z a+z'
        SX_NUM_ERE_PART_NPINT114SYM_BASE8OR16 'a00z a+00z a-00z a-01z a-037777777777777777777777777777777777777z a0x0z a+0x0z a-0x0z a-0x1z a-0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G abz a1z a+1z a-z a+z'
        SX_NUM_ERE_PART_NPINT114SYM_BASE10OR16 'a0z a+0z a-0z a-1z a-10384593717069655257060992658440191z a0x0z a+0x0z a-0x0z a-0x1z a-0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G abz a1z a+1z a-z a+z'
        SX_NUM_ERE_PART_NPINT114SYM 'a00z a+00z a-00z a-01z a-037777777777777777777777777777777777777z a0z a+0z a-0z a-1z a-10384593717069655257060992658440191z a0x0z a+0x0z a-0x0z a-0x1z a-0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G abz a1z a+1z a-z a+z'
      End

      It '有効な部分表現に一致すること'
        When call npint114sym_match_list "$1" "$2"
        The status should be success
      End

      It '有効な部分表現を含まない文字列に一致しないこと'
        When call npint114sym_reject_list "$1" "$3"
        The status should be success
      End
    End
  End

  Describe 'NNINT114 POSIX ERE 定数'
    nnint114_bases() {
      nnint114_f8=$SX_NUM_ERE_FULL_PINT114_BASE8
      nnint114_f8=${nnint114_f8#??}
      nnint114_f8=${nnint114_f8%??}
      nnint114_f10=$SX_NUM_ERE_FULL_PINT114_BASE10
      nnint114_f10=${nnint114_f10#??}
      nnint114_f10=${nnint114_f10%??}
      nnint114_f16=$SX_NUM_ERE_FULL_PINT114_BASE16
      nnint114_f16=${nnint114_f16#??}
      nnint114_f16=${nnint114_f16%??}
      nnint114_v8="[+-]?00|${nnint114_f8}"
      nnint114_v10="[+-]?0|${nnint114_f10}"
      nnint114_v16="[+-]?0[Xx]0|${nnint114_f16}"
    }

    nnint114_body_for() {
      nnint114_bases
      case "$1" in
        BASE8) nnint114_body_value=$nnint114_v8 ;;
        BASE10) nnint114_body_value=$nnint114_v10 ;;
        BASE16) nnint114_body_value=$nnint114_v16 ;;
        BASE8OR10) nnint114_body_value="$nnint114_v8|$nnint114_v10" ;;
        BASE8OR16) nnint114_body_value="$nnint114_v8|$nnint114_v16" ;;
        BASE10OR16) nnint114_body_value="$nnint114_v10|$nnint114_v16" ;;
        '') nnint114_body_value="$nnint114_v8|$nnint114_v10|$nnint114_v16" ;;
      esac
    }

    nnint114_check_defs() {
      for nnint114_variant in BASE8 BASE10 BASE16 BASE8OR10 BASE8OR16 BASE10OR16 ''; do
        case "$nnint114_variant" in
          '') nnint114_suffix= ;;
          *) nnint114_suffix="_$nnint114_variant" ;;
        esac
        nnint114_body_for "$nnint114_variant"
        eval "nnint114_full=\${SX_NUM_ERE_FULL_NNINT114${nnint114_suffix}}"
        eval "nnint114_part=\${SX_NUM_ERE_PART_NNINT114${nnint114_suffix}}"
        [ "$nnint114_full" = "^(${nnint114_body_value})$" ] || return 1
        [ "$nnint114_part" = "(${nnint114_body_value})" ] || return 1
        sx_var_is_ro "SX_NUM_ERE_FULL_NNINT114${nnint114_suffix}" || return 1
        sx_var_is_ro "SX_NUM_ERE_PART_NNINT114${nnint114_suffix}" || return 1
        if printf '%s\n' '' | grep -E "$nnint114_full" >/dev/null; then return 1; fi
        if printf '%s\n' '' | grep -E "$nnint114_part" >/dev/null; then return 1; fi
      done
    }

    nnint114_match_list() {
      eval "nnint114_const=\${$1}"
      for nnint114_arg in $2; do
        printf '%s\n' "$nnint114_arg" | grep -E "$nnint114_const" >/dev/null || return 1
      done
    }

    nnint114_reject_list() {
      eval "nnint114_const=\${$1}"
      for nnint114_arg in $2; do
        if printf '%s\n' "$nnint114_arg" | grep -E "$nnint114_const" >/dev/null; then return 1; fi
      done
    }

    It 'PINT114 定数にゼロ枝を追加し読み取り専用であること'
      When call nnint114_check_defs
      The status should be success
    End

    Describe 'FULL'
      Parameters
        SX_NUM_ERE_FULL_NNINT114_BASE8 '00 +00 -00 01 +01 037777777777777777777777777777777777777 +037777777777777777777777777777777777777' '0 1 +1 -1 -01 040000000000000000000000000000000000000 ++01 --01 -037777777777777777777777777777777777777'
        SX_NUM_ERE_FULL_NNINT114_BASE10 '0 +0 -0 1 +1 10384593717069655257060992658440191 +10384593717069655257060992658440191' '01 +01 -1 -10384593717069655257060992658440191 10384593717069655257060992658440192 +10384593717069655257060992658440192 ++0 --0 0x1'
        SX_NUM_ERE_FULL_NNINT114_BASE16 '0x0 +0x0 -0x0 0x1 +0x1 0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF +0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0 1 -1 -0x1 0x00 0x20000000000000000000000000000 +0x20000000000000000000000000000 ++0x0 --0x0 0xG'
        SX_NUM_ERE_FULL_NNINT114_BASE8OR10 '00 +00 -00 01 +01 037777777777777777777777777777777777777 +037777777777777777777777777777777777777 0 +0 -0 1 +1 10384593717069655257060992658440191 +10384593717069655257060992658440191' '0x0 0x1 -1 -01 040000000000000000000000000000000000000 -0x0 10384593717069655257060992658440192 +10384593717069655257060992658440192 ++0 --0'
        SX_NUM_ERE_FULL_NNINT114_BASE8OR16 '00 +00 -00 01 +01 037777777777777777777777777777777777777 +037777777777777777777777777777777777777 0x0 +0x0 -0x0 0x1 +0x1 0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF +0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0 +0 -0 1 +1 0x00 0x20000000000000000000000000000 -0x1 040000000000000000000000000000000000000 -037777777777777777777777777777777777777 ++0 --0'
        SX_NUM_ERE_FULL_NNINT114_BASE10OR16 '0 +0 -0 1 +1 10384593717069655257060992658440191 +10384593717069655257060992658440191 0x0 +0x0 -0x0 0x1 +0x1 0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF +0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF' '00 -00 01 +01 -01 0x00 -0x1 0x20000000000000000000000000000 040000000000000000000000000000000000000 -037777777777777777777777777777777777777 ++1 --1'
        SX_NUM_ERE_FULL_NNINT114 '0 +0 -0 00 +00 -00 0x0 +0x0 -0x0 1 +1 01 +01 0x1 +0x1 10384593717069655257060992658440191 +10384593717069655257060992658440191 037777777777777777777777777777777777777 +037777777777777777777777777777777777777 0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF +0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF' '10384593717069655257060992658440192 +10384593717069655257060992658440192 040000000000000000000000000000000000000 0x20000000000000000000000000000 -040000000000000000000000000000000000000 -0x20000000000000000000000000000 -1 -01 -0x1 -037777777777777777777777777777777777777 0x00 ++0 --0'
      End

      It '範囲内の表記に一致すること'
        When call nnint114_match_list "$1" "$2"
        The status should be success
      End

      It '範囲外または形式不正の表記に一致しないこと'
        When call nnint114_reject_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'PART'
      Parameters
        SX_NUM_ERE_PART_NNINT114_BASE8 'a00z a+00z a-00z a01z a+01z a037777777777777777777777777777777777777z a+037777777777777777777777777777777777777z' 'xyz G abz a+z a-z'
        SX_NUM_ERE_PART_NNINT114_BASE10 'a0z a+0z a-0z a1z a+1z a10384593717069655257060992658440191z a+10384593717069655257060992658440191z' 'xyz G abz a+z a-z'
        SX_NUM_ERE_PART_NNINT114_BASE16 'a0x0z a+0x0z a-0x0z a0x1z a+0x1z a0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz a+0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G abz a+z a-z'
        SX_NUM_ERE_PART_NNINT114_BASE8OR10 'a00z a+00z a-00z a01z a+01z a037777777777777777777777777777777777777z a+037777777777777777777777777777777777777z a0z a+0z a-0z a1z a+1z a10384593717069655257060992658440191z a+10384593717069655257060992658440191z' 'xyz G abz a+z a-z'
        SX_NUM_ERE_PART_NNINT114_BASE8OR16 'a00z a+00z a-00z a01z a+01z a037777777777777777777777777777777777777z a+037777777777777777777777777777777777777z a0x0z a+0x0z a-0x0z a0x1z a+0x1z a0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz a+0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G abz a+z a-z'
        SX_NUM_ERE_PART_NNINT114_BASE10OR16 'a0z a+0z a-0z a1z a+1z a10384593717069655257060992658440191z a+10384593717069655257060992658440191z a0x0z a+0x0z a-0x0z a0x1z a+0x1z a0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz a+0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G abz a+z a-z'
        SX_NUM_ERE_PART_NNINT114 'a00z a+00z a-00z a01z a+01z a037777777777777777777777777777777777777z a+037777777777777777777777777777777777777z a0z a+0z a-0z a1z a+1z a10384593717069655257060992658440191z a+10384593717069655257060992658440191z a0x0z a+0x0z a-0x0z a0x1z a+0x1z a0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz a+0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G abz a+z a-z'
      End

      It '有効な部分表現に一致すること'
        When call nnint114_match_list "$1" "$2"
        The status should be success
      End

      It '有効な部分表現を含まない文字列に一致しないこと'
        When call nnint114_reject_list "$1" "$3"
        The status should be success
      End
    End
  End

  ere114min_bases_for() {
    case "$1" in
      BASE8) ere114min_bases='BASE8' ;;
      BASE10) ere114min_bases='BASE10' ;;
      BASE16) ere114min_bases='BASE16' ;;
      BASE8OR10) ere114min_bases='BASE8 BASE10' ;;
      BASE8OR16) ere114min_bases='BASE8 BASE16' ;;
      BASE10OR16) ere114min_bases='BASE10 BASE16' ;;
      '') ere114min_bases='BASE8 BASE10 BASE16' ;;
    esac
  }

  ere114min_min_for() {
    case "$1" in
      BASE8) ere114min_min='-040000000000000000000000000000000000000' ;;
      BASE10) ere114min_min='-10384593717069655257060992658440192' ;;
      BASE16) ere114min_min='-0[Xx]20000000000000000000000000000' ;;
    esac
  }

  ere114min_expected_body() {
    ere114min_bases_for "$2"
    ere114min_expected=
    for ere114min_base in $ere114min_bases; do
      ere114min_min_for "$ere114min_base"
      eval "ere114min_sym_full=\${SX_NUM_ERE_FULL_${1}_${ere114min_base}}"
      ere114min_sym_body=${ere114min_sym_full#??}
      ere114min_sym_body=${ere114min_sym_body%??}
      if [ -n "$ere114min_expected" ]; then ere114min_expected="${ere114min_expected}|"; fi
      ere114min_expected="${ere114min_expected}${ere114min_min}|${ere114min_sym_body}"
    done
  }

  ere114min_check_defs() {
    for ere114min_variant in BASE8 BASE10 BASE16 BASE8OR10 BASE8OR16 BASE10OR16 ''; do
      case "$ere114min_variant" in
        '') ere114min_suffix= ;;
        *) ere114min_suffix="_$ere114min_variant" ;;
      esac
      ere114min_expected_body "$2" "$ere114min_variant"
      eval "ere114min_full=\${SX_NUM_ERE_FULL_${1}${ere114min_suffix}}"
      eval "ere114min_part=\${SX_NUM_ERE_PART_${1}${ere114min_suffix}}"
      [ "$ere114min_full" = "^(${ere114min_expected})$" ] || return 1
      [ "$ere114min_part" = "(${ere114min_expected})" ] || return 1
      sx_var_is_ro "SX_NUM_ERE_FULL_${1}${ere114min_suffix}" || return 1
      sx_var_is_ro "SX_NUM_ERE_PART_${1}${ere114min_suffix}" || return 1
      if printf '%s\n' '' | grep -E "$ere114min_full" >/dev/null; then return 1; fi
      if printf '%s\n' '' | grep -E "$ere114min_part" >/dev/null; then return 1; fi
    done
  }

  ere114min_match_list() {
    eval "ere114min_const=\${$1}"
    for ere114min_arg in $2; do
      printf '%s\n' "$ere114min_arg" | grep -E "$ere114min_const" >/dev/null || return 1
    done
  }

  ere114min_reject_list() {
    eval "ere114min_const=\${$1}"
    for ere114min_arg in $2; do
      if printf '%s\n' "$ere114min_arg" | grep -E "$ere114min_const" >/dev/null; then return 1; fi
    done
  }

  Describe 'INT114 POSIX ERE 定数'
    It '114 ビット最小値を含み読み取り専用であること'
      When call ere114min_check_defs INT114 INT114SYM
      The status should be success
    End

    Describe 'FULL'
      Parameters
        SX_NUM_ERE_FULL_INT114_BASE8 '-040000000000000000000000000000000000000 -01 -037777777777777777777777777777777777777 +01 00 +00 -00 037777777777777777777777777777777777777' '0 000 08 040000000000000000000000000000000000000 +040000000000000000000000000000000000000 -0010000000000000000 040000000000000000000000000000000000001 -040000000000000000000000000000000000001 10384593717069655257060992658440191 0x1 ++01 --01'
        SX_NUM_ERE_FULL_INT114_BASE10 '-10384593717069655257060992658440192 -1 -10384593717069655257060992658440191 0 +0 1 +1 10384593717069655257060992658440191' '-10384593717069655257060992658440193 +10384593717069655257060992658440192 10384593717069655257060992658440192 00 01 -01 ++1 --1 0x1'
        SX_NUM_ERE_FULL_INT114_BASE16 '-0x20000000000000000000000000000 -0X20000000000000000000000000000 -0x1 -0X1FFFFFFFFFFFFFFFFFFFFFFFFFFFF 0x0 +0x0 -0x0 0x1 +0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF -0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF' '-0x20000000000000000000000000001 +0x20000000000000000000000000000 0x20000000000000000000000000000 0x00 1 -0x00 0xG ++0x1 --0x1'
        SX_NUM_ERE_FULL_INT114_BASE8OR10 '-040000000000000000000000000000000000000 -01 037777777777777777777777777777777777777 -10384593717069655257060992658440192 -1 10384593717069655257060992658440191 0 +0 00' '-0x20000000000000000000000000000 0x1 -040000000000000000000000000000000000001 +040000000000000000000000000000000000000 -10384593717069655257060992658440193 +10384593717069655257060992658440192 000'
        SX_NUM_ERE_FULL_INT114_BASE8OR16 '-040000000000000000000000000000000000000 -01 037777777777777777777777777777777777777 -0x20000000000000000000000000000 -0X20000000000000000000000000000 -0x1 0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF 0x0' '-040000000000000000000000000000000000001 -0x20000000000000000000000000001 0x20000000000000000000000000000 1 -10384593717069655257060992658440192 08 0x00'
        SX_NUM_ERE_FULL_INT114_BASE10OR16 '-10384593717069655257060992658440192 -1 10384593717069655257060992658440191 -0x20000000000000000000000000000 -0X20000000000000000000000000000 -0x1 0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF 0' '-040000000000000000000000000000000000000 01 037777777777777777777777777777777777777 -10384593717069655257060992658440193 -0x20000000000000000000000000001 +0x20000000000000000000000000000 0x00 0xG'
        SX_NUM_ERE_FULL_INT114 '-040000000000000000000000000000000000000 -01 037777777777777777777777777777777777777 -10384593717069655257060992658440192 -1 10384593717069655257060992658440191 -0x20000000000000000000000000000 -0X20000000000000000000000000000 -0x1 0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF 0 00 0x0' '-040000000000000000000000000000000000001 -10384593717069655257060992658440193 -0x20000000000000000000000000001 +040000000000000000000000000000000000000 +10384593717069655257060992658440192 +0x20000000000000000000000000000 040000000000000000000000000000000000000 0x20000000000000000000000000000 10384593717069655257060992658440192 ++1 --1 000 08 0x00'
      End

      It '範囲内の表記に一致すること'
        When call ere114min_match_list "$1" "$2"
        The status should be success
      End

      It '範囲外または形式不正の表記に一致しないこと'
        When call ere114min_reject_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'PART'
      Parameters
        SX_NUM_ERE_PART_INT114_BASE8 'a-040000000000000000000000000000000000000z a-01z a-037777777777777777777777777777777777777z a+01z a037777777777777777777777777777777777777z a00z' 'xyz G a08z a0x0z a-z'
        SX_NUM_ERE_PART_INT114_BASE10 'a-10384593717069655257060992658440192z a-1z a-10384593717069655257060992658440191z a+1z a10384593717069655257060992658440191z a0z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT114_BASE16 'a-0x20000000000000000000000000000z a-0X20000000000000000000000000000z a-0x1z a0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz a0x0z' 'a0xz a0xGz xyz'
        SX_NUM_ERE_PART_INT114_BASE8OR10 'a-040000000000000000000000000000000000000z a-01z a-037777777777777777777777777777777777777z a-10384593717069655257060992658440192z a-1z a-10384593717069655257060992658440191z a+1z a0z a00z' 'xyz G abz a+z a-z'
        SX_NUM_ERE_PART_INT114_BASE8OR16 'a-040000000000000000000000000000000000000z a-01z a037777777777777777777777777777777777777z a-0x20000000000000000000000000000z a-0x1z a0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz a0x0z' 'xyz G a08z a0xz a0xGz a-z'
        SX_NUM_ERE_PART_INT114_BASE10OR16 'a-10384593717069655257060992658440192z a-1z a10384593717069655257060992658440191z a-0x20000000000000000000000000000z a-0x1z a0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz a0z' 'xyz G abz a+z a-z'
        SX_NUM_ERE_PART_INT114 'a-040000000000000000000000000000000000000z a-01z a037777777777777777777777777777777777777z a-10384593717069655257060992658440192z a-1z a10384593717069655257060992658440191z a-0x20000000000000000000000000000z a-0x1z a0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz a0z a00z a0x0z' 'xyz G abz a+z a-z'
      End

      It '有効な部分表現に一致すること'
        When call ere114min_match_list "$1" "$2"
        The status should be success
      End

      It '有効な部分表現を含まない文字列に一致しないこと'
        When call ere114min_reject_list "$1" "$3"
        The status should be success
      End
    End
  End

  Describe 'NINT114 POSIX ERE 定数'
    It '114 ビット最小値を含み読み取り専用であること'
      When call ere114min_check_defs NINT114 NINT114SYM
      The status should be success
    End

    Describe 'FULL'
      Parameters
        SX_NUM_ERE_FULL_NINT114_BASE8 '-040000000000000000000000000000000000000 -01 -037777777777777777777777777777777777777' '0 1 -0 -00 -040000000000000000000000000000000000001 -0010000000000000000 037777777777777777777777777777777777777 +01 --01 0x1'
        SX_NUM_ERE_FULL_NINT114_BASE10 '-10384593717069655257060992658440192 -1 -10384593717069655257060992658440191' '0 1 -0 -01 -10384593717069655257060992658440193 -040000000000000000000000000000000000000 037777777777777777777777777777777777777 +1 --1 0x1'
        SX_NUM_ERE_FULL_NINT114_BASE16 '-0x20000000000000000000000000000 -0X20000000000000000000000000000 -0x1 -0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF -0X1FFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0x0 0x1 -0 -0x0 -0x00 -0x20000000000000000000000000001 -10384593717069655257060992658440192 1 --0x1'
        SX_NUM_ERE_FULL_NINT114_BASE8OR10 '-040000000000000000000000000000000000000 -01 -037777777777777777777777777777777777777 -10384593717069655257060992658440192 -1 -10384593717069655257060992658440191' '0 1 -0 -00 -040000000000000000000000000000000000001 -10384593717069655257060992658440193 -0x20000000000000000000000000000 037777777777777777777777777777777777777 0x1 +01 --1'
        SX_NUM_ERE_FULL_NINT114_BASE8OR16 '-040000000000000000000000000000000000000 -01 -037777777777777777777777777777777777777 -0x20000000000000000000000000000 -0X20000000000000000000000000000 -0x1 -0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0 1 -0 -00 -0x0 -040000000000000000000000000000000000001 -0x20000000000000000000000000001 -10384593717069655257060992658440192 037777777777777777777777777777777777777 0x1 +01 --0x1'
        SX_NUM_ERE_FULL_NINT114_BASE10OR16 '-10384593717069655257060992658440192 -1 -10384593717069655257060992658440191 -0x20000000000000000000000000000 -0X20000000000000000000000000000 -0x1 -0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0 1 -0 -01 -0x0 -10384593717069655257060992658440193 -0x20000000000000000000000000001 -040000000000000000000000000000000000000 037777777777777777777777777777777777777 0x1 +1 --0x1'
        SX_NUM_ERE_FULL_NINT114 '-040000000000000000000000000000000000000 -01 -037777777777777777777777777777777777777 -10384593717069655257060992658440192 -1 -10384593717069655257060992658440191 -0x20000000000000000000000000000 -0X20000000000000000000000000000 -0x1 -0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0 1 -0 -00 -10384593717069655257060992658440193 -040000000000000000000000000000000000001 -0x20000000000000000000000000001 037777777777777777777777777777777777777 0x1 +1 --1'
      End

      It '範囲内の表記に一致すること'
        When call ere114min_match_list "$1" "$2"
        The status should be success
      End

      It '範囲外または形式不正の表記に一致しないこと'
        When call ere114min_reject_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'PART'
      Parameters
        SX_NUM_ERE_PART_NINT114_BASE8 'a-040000000000000000000000000000000000000z a-01z a-037777777777777777777777777777777777777z' 'xyz G a0z a0xz a0x0z a-0z a-z'
        SX_NUM_ERE_PART_NINT114_BASE10 'a-10384593717069655257060992658440192z a-1z a-10384593717069655257060992658440191z' 'xyz G a0z a0xz a0x0z a-0z a-z'
        SX_NUM_ERE_PART_NINT114_BASE16 'a-0x20000000000000000000000000000z a-0X20000000000000000000000000000z a-0x1z a-0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G a0xz a0xGz a0x0z a-0xz a-z'
        SX_NUM_ERE_PART_NINT114_BASE8OR10 'a-040000000000000000000000000000000000000z a-01z a-037777777777777777777777777777777777777z a-10384593717069655257060992658440192z a-1z a-10384593717069655257060992658440191z' 'xyz G a0z a0xz a0x0z a-0z a-z'
        SX_NUM_ERE_PART_NINT114_BASE8OR16 'a-040000000000000000000000000000000000000z a-01z a-037777777777777777777777777777777777777z a-0x20000000000000000000000000000z a-0x1z a-0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G a0z a0xz a0xGz a0x0z a-0xz a-z'
        SX_NUM_ERE_PART_NINT114_BASE10OR16 'a-10384593717069655257060992658440192z a-1z a-10384593717069655257060992658440191z a-0x20000000000000000000000000000z a-0x1z a-0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G a0z a0xz a0xGz a0x0z a-0xz a-z'
        SX_NUM_ERE_PART_NINT114 'a-040000000000000000000000000000000000000z a-01z a-037777777777777777777777777777777777777z a-10384593717069655257060992658440192z a-1z a-10384593717069655257060992658440191z a-0x20000000000000000000000000000z a-0x1z a-0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G a0z a0xz a0xGz a0x0z a-0xz a-z'
      End

      It '有効な部分表現に一致すること'
        When call ere114min_match_list "$1" "$2"
        The status should be success
      End

      It '有効な部分表現を含まない文字列に一致しないこと'
        When call ere114min_reject_list "$1" "$3"
        The status should be success
      End
    End
  End

  Describe 'NZINT114 POSIX ERE 定数'
    It '114 ビット最小値を含み読み取り専用であること'
      When call ere114min_check_defs NZINT114 NZINT114SYM
      The status should be success
    End

    Describe 'FULL'
      Parameters
        SX_NUM_ERE_FULL_NZINT114_BASE8 '-040000000000000000000000000000000000000 -01 -037777777777777777777777777777777777777 +01 037777777777777777777777777777777777777' '0 00 +00 -00 000 08 -040000000000000000000000000000000000001 +040000000000000000000000000000000000000 -0010000000000000000 0x1'
        SX_NUM_ERE_FULL_NZINT114_BASE10 '-10384593717069655257060992658440192 -1 -10384593717069655257060992658440191 +1 10384593717069655257060992658440191' '0 +0 -0 00 01 -01 -10384593717069655257060992658440193 +10384593717069655257060992658440192 0x1'
        SX_NUM_ERE_FULL_NZINT114_BASE16 '-0x20000000000000000000000000000 -0X20000000000000000000000000000 -0x1 0x1 +0x1 -0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF 0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0x0 +0x0 -0x0 0x00 -0x20000000000000000000000000001 +0x20000000000000000000000000000 0xG'
        SX_NUM_ERE_FULL_NZINT114_BASE8OR10 '-040000000000000000000000000000000000000 -01 037777777777777777777777777777777777777 -10384593717069655257060992658440192 -1 10384593717069655257060992658440191 +1' '0 00 +00 -00 -040000000000000000000000000000000000001 -10384593717069655257060992658440193 -0x20000000000000000000000000000 0x1'
        SX_NUM_ERE_FULL_NZINT114_BASE8OR16 '-040000000000000000000000000000000000000 -01 037777777777777777777777777777777777777 -0x20000000000000000000000000000 -0X20000000000000000000000000000 -0x1 0x1 0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0 00 -00 -040000000000000000000000000000000000001 -0x20000000000000000000000000001 -10384593717069655257060992658440192 1 0x00 0x0'
        SX_NUM_ERE_FULL_NZINT114_BASE10OR16 '-10384593717069655257060992658440192 -1 10384593717069655257060992658440191 +1 -0x20000000000000000000000000000 -0x1 0x1 0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0 +0 -0 01 -01 -10384593717069655257060992658440193 -0x20000000000000000000000000001 037777777777777777777777777777777777777 0x0 0x00'
        SX_NUM_ERE_FULL_NZINT114 '-040000000000000000000000000000000000000 -01 037777777777777777777777777777777777777 -10384593717069655257060992658440192 -1 10384593717069655257060992658440191 -0x20000000000000000000000000000 -0X20000000000000000000000000000 -0x1 0x1 0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0 +0 -0 00 +00 -00 0x0 +0x0 -0x0 -040000000000000000000000000000000000001 -10384593717069655257060992658440193 -0x20000000000000000000000000001 +040000000000000000000000000000000000000 +10384593717069655257060992658440192 0x20000000000000000000000000000 0x00'
      End

      It '範囲内の表記に一致すること'
        When call ere114min_match_list "$1" "$2"
        The status should be success
      End

      It '範囲外または形式不正の表記に一致しないこと'
        When call ere114min_reject_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'PART'
      Parameters
        SX_NUM_ERE_PART_NZINT114_BASE8 'a-040000000000000000000000000000000000000z a-01z a-037777777777777777777777777777777777777z a+01z a037777777777777777777777777777777777777z' 'xyz G a0z a00z a08z a0x0z a-z'
        SX_NUM_ERE_PART_NZINT114_BASE10 'a-10384593717069655257060992658440192z a-1z a-10384593717069655257060992658440191z a1z a10384593717069655257060992658440191z' 'xyz G a0z a+0z a-0z a-z'
        SX_NUM_ERE_PART_NZINT114_BASE16 'a-0x20000000000000000000000000000z a-0x1z a0x1z a0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'a0xz a0xGz a0x0z a-0x0z xyz'
        SX_NUM_ERE_PART_NZINT114_BASE8OR10 'a-040000000000000000000000000000000000000z a-01z a-037777777777777777777777777777777777777z a+01z a-10384593717069655257060992658440192z a-1z a-10384593717069655257060992658440191z a1z' 'xyz G a0z a00z a-z'
        SX_NUM_ERE_PART_NZINT114_BASE8OR16 'a-040000000000000000000000000000000000000z a-01z a-037777777777777777777777777777777777777z a-0x20000000000000000000000000000z a-0x1z a0x1z a0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G a0z a00z a08z a0xz a0xGz a-z'
        SX_NUM_ERE_PART_NZINT114_BASE10OR16 'a-10384593717069655257060992658440192z a-1z a-10384593717069655257060992658440191z a1z a-0x20000000000000000000000000000z a-0x1z a0x1z a0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G a0z a+0z a-0z a0xz a0xGz a-z'
        SX_NUM_ERE_PART_NZINT114 'a-040000000000000000000000000000000000000z a-01z a-037777777777777777777777777777777777777z a+01z a-10384593717069655257060992658440192z a-1z a-10384593717069655257060992658440191z a1z a-0x20000000000000000000000000000z a-0x1z a0x1z a0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G a0z a00z a+0z a0xz a0xGz a-z'
      End

      It '有効な部分表現に一致すること'
        When call ere114min_match_list "$1" "$2"
        The status should be success
      End

      It '有効な部分表現を含まない文字列に一致しないこと'
        When call ere114min_reject_list "$1" "$3"
        The status should be success
      End
    End
  End

  Describe 'NPINT114 POSIX ERE 定数'
    It '114 ビット最小値を含み読み取り専用であること'
      When call ere114min_check_defs NPINT114 NPINT114SYM
      The status should be success
    End

    Describe 'FULL'
      Parameters
        SX_NUM_ERE_FULL_NPINT114_BASE8 '-040000000000000000000000000000000000000 -01 -037777777777777777777777777777777777777 00 +00 -00' '0 01 +01 1 +1 -040000000000000000000000000000000000001 +040000000000000000000000000000000000000 -0010000000000000000 08 0x1 ++00 --00'
        SX_NUM_ERE_FULL_NPINT114_BASE10 '-10384593717069655257060992658440192 -1 -10384593717069655257060992658440191 0 +0 -0' '1 +1 -10384593717069655257060992658440193 -040000000000000000000000000000000000000 00 01 -01 0x1 ++0 --0'
        SX_NUM_ERE_FULL_NPINT114_BASE16 '-0x20000000000000000000000000000 -0X20000000000000000000000000000 -0x1 -0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF 0x0 +0x0 -0x0 -0X1FFFFFFFFFFFFFFFFFFFFFFFFFFFF' '0 1 +1 -0x00 0x00 0x1 +0x1 -0x20000000000000000000000000001 -10384593717069655257060992658440192 0xG'
        SX_NUM_ERE_FULL_NPINT114_BASE8OR10 '-040000000000000000000000000000000000000 -01 -037777777777777777777777777777777777777 00 +00 -00 -10384593717069655257060992658440192 -1 -10384593717069655257060992658440191 0 +0 -0' '1 +1 -040000000000000000000000000000000000001 -10384593717069655257060992658440193 -0x20000000000000000000000000000 0x1 01'
        SX_NUM_ERE_FULL_NPINT114_BASE8OR16 '-040000000000000000000000000000000000000 -01 -037777777777777777777777777777777777777 00 +00 -00 -0x20000000000000000000000000000 -0X20000000000000000000000000000 -0x1 0x0' '1 +1 -040000000000000000000000000000000000001 -0x20000000000000000000000000001 -10384593717069655257060992658440192 0x1 037777777777777777777777777777777777777 01'
        SX_NUM_ERE_FULL_NPINT114_BASE10OR16 '-10384593717069655257060992658440192 -1 -10384593717069655257060992658440191 0 +0 -0 -0x20000000000000000000000000000 -0X20000000000000000000000000000 -0x1 0x0' '1 +1 -10384593717069655257060992658440193 -0x20000000000000000000000000001 -040000000000000000000000000000000000000 0x1 037777777777777777777777777777777777777 01'
        SX_NUM_ERE_FULL_NPINT114 '-040000000000000000000000000000000000000 -037777777777777777777777777777777777777 -10384593717069655257060992658440192 -10384593717069655257060992658440191 -0x20000000000000000000000000000 -0x1FFFFFFFFFFFFFFFFFFFFFFFFFFFF -1 0 00 0x0' '1 +1 -040000000000000000000000000000000000001 -10384593717069655257060992658440193 -0x20000000000000000000000000001 0x20000000000000000000000000000 040000000000000000000000000000000000000 10384593717069655257060992658440192 0x1 01 ++0 --0'
      End

      It '範囲内の表記に一致すること'
        When call ere114min_match_list "$1" "$2"
        The status should be success
      End

      It '範囲外または形式不正の表記に一致しないこと'
        When call ere114min_reject_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'PART'
      Parameters
        SX_NUM_ERE_PART_NPINT114_BASE8 'a-040000000000000000000000000000000000000z a-01z a-037777777777777777777777777777777777777z a00z a+00z a-00z' 'xyz G abz a1z a+1z a-z a+z'
        SX_NUM_ERE_PART_NPINT114_BASE10 'a-10384593717069655257060992658440192z a-1z a-0z a0z a+0z' 'xyz G abz a1z a+1z a-z a+z'
        SX_NUM_ERE_PART_NPINT114_BASE16 'a-0x20000000000000000000000000000z a-0x1z a0x0z a+0x0z a-0x0z' 'xyz G abz a1z a+1z a-z a+z'
        SX_NUM_ERE_PART_NPINT114_BASE8OR10 'a-040000000000000000000000000000000000000z a-01z a00z a-10384593717069655257060992658440192z a-1z a0z' 'xyz G abz a1z a+1z a-z a+z'
        SX_NUM_ERE_PART_NPINT114_BASE8OR16 'a-040000000000000000000000000000000000000z a-01z a00z a-0x20000000000000000000000000000z a-0x1z a0x0z' 'xyz G abz a1z a+1z a-z a+z'
        SX_NUM_ERE_PART_NPINT114_BASE10OR16 'a-10384593717069655257060992658440192z a-1z a0z a-0x20000000000000000000000000000z a-0x1z a0x0z' 'xyz G abz a1z a+1z a-z a+z'
        SX_NUM_ERE_PART_NPINT114 'a-040000000000000000000000000000000000000z a-01z a00z a-10384593717069655257060992658440192z a-1z a0z a-0x20000000000000000000000000000z a-0x1z a0x0z' 'xyz G abz a1z a+1z a-z a+z'
      End

      It '有効な部分表現に一致すること'
        When call ere114min_match_list "$1" "$2"
        The status should be success
      End

      It '有効な部分表現を含まない文字列に一致しないこと'
        When call ere114min_reject_list "$1" "$3"
        The status should be success
      End
    End
  End

  Describe 'INT/PINT/NINT/NNINT/NPINT/NZINT8/16/32/64/128/256 POSIX ERE 定数'
    sig_bases_for() {
      case "$1" in
        BASE8) sig_bases='BASE8' ;;
        BASE10) sig_bases='BASE10' ;;
        BASE16) sig_bases='BASE16' ;;
        BASE8OR10) sig_bases='BASE8 BASE10' ;;
        BASE8OR16) sig_bases='BASE8 BASE16' ;;
        BASE10OR16) sig_bases='BASE10 BASE16' ;;
        '') sig_bases='BASE8 BASE10 BASE16' ;;
      esac
    }

    sig_min_for() {
      case "$1:$2" in
        8:BASE8) sig_min='-0200' ;;
        8:BASE10) sig_min='-128' ;;
        8:BASE16) sig_min='-0[Xx]80' ;;
        16:BASE8) sig_min='-0100000' ;;
        16:BASE10) sig_min='-32768' ;;
        16:BASE16) sig_min='-0[Xx]8000' ;;
        32:BASE8) sig_min='-020000000000' ;;
        32:BASE10) sig_min='-2147483648' ;;
        32:BASE16) sig_min='-0[Xx]80000000' ;;
        64:BASE8) sig_min='-01000000000000000000000' ;;
        64:BASE10) sig_min='-9223372036854775808' ;;
        64:BASE16) sig_min='-0[Xx]8000000000000000' ;;
        128:BASE8) sig_min='-02000000000000000000000000000000000000000000' ;;
        128:BASE10) sig_min='-170141183460469231731687303715884105728' ;;
        128:BASE16) sig_min='-0[Xx]80000000000000000000000000000000' ;;
        256:BASE8) sig_min='-010000000000000000000000000000000000000000000000000000000000000000000000000000000000000' ;;
        256:BASE10) sig_min='-57896044618658097711785492504343953926634992332820282019728792003956564819968' ;;
        256:BASE16) sig_min='-0[Xx]8000000000000000000000000000000000000000000000000000000000000000' ;;
      esac
    }

    sig_stem_for() {
      case "$1" in
        INT_SYM) sig_stem="INT${2}SYM" ;;
        PINT) sig_stem="PINT${2}" ;;
        NINT_SYM) sig_stem="NINT${2}SYM" ;;
        NZINT_SYM) sig_stem="NZINT${2}SYM" ;;
        NPINT_SYM) sig_stem="NPINT${2}SYM" ;;
        NNINT) sig_stem="NNINT${2}" ;;
        INT) sig_stem="INT${2}" ;;
        NINT) sig_stem="NINT${2}" ;;
        NZINT) sig_stem="NZINT${2}" ;;
        NPINT) sig_stem="NPINT${2}" ;;
      esac
    }

    sig_lower_body() {
      eval "sig_lower_full=\${SX_NUM_ERE_FULL_${1}${2}}"
      sig_body_val=${sig_lower_full#??}
      sig_body_val=${sig_body_val%??}
    }

    sig_body_from_full() {
      eval "sig_tmp_full=\${$1}"
      sig_body_val=${sig_tmp_full#??}
      sig_body_val=${sig_body_val%??}
    }

    sig_expected_body() {
      sig_exp_w=$1
      sig_exp_token=$2
      sig_exp_variant=$3
      sig_bases_for "$sig_exp_variant"
      case "$sig_exp_variant" in
        '') sig_suffix= ;;
        *) sig_suffix="_$sig_exp_variant" ;;
      esac
      case "$sig_exp_token" in
        INT_SYM)
          sig_lower_body "UINT$((sig_exp_w - 1))" "$sig_suffix"
          sig_expected="[+-]?(${sig_body_val})"
          ;;
        PINT)
          sig_lower_body "NZUINT$((sig_exp_w - 1))" "$sig_suffix"
          sig_expected="[+]?(${sig_body_val})"
          ;;
        NINT_SYM)
          sig_lower_body "NZUINT$((sig_exp_w - 1))" "$sig_suffix"
          sig_expected="-(${sig_body_val})"
          ;;
        NZINT_SYM)
          sig_lower_body "NZUINT$((sig_exp_w - 1))" "$sig_suffix"
          sig_expected="[+-]?(${sig_body_val})"
          ;;
        NPINT_SYM|NNINT)
          sig_expected=
          for sig_exp_b in $sig_bases; do
            case "$sig_exp_b" in
              BASE8) sig_zero='[+-]?00' ;;
              BASE10) sig_zero='[+-]?0' ;;
              BASE16) sig_zero='[+-]?0[Xx]0' ;;
            esac
            if [ "$sig_exp_token" = NPINT_SYM ]; then
              sig_sym_full="SX_NUM_ERE_FULL_NINT${sig_exp_w}SYM_${sig_exp_b}"
            else
              sig_sym_full="SX_NUM_ERE_FULL_PINT${sig_exp_w}_${sig_exp_b}"
            fi
            sig_body_from_full "$sig_sym_full"
            if [ -n "$sig_expected" ]; then sig_expected="${sig_expected}|"; fi
            sig_expected="${sig_expected}${sig_zero}|${sig_body_val}"
          done
          ;;
        INT|NINT|NZINT|NPINT)
          case "$sig_exp_token" in
            INT) sig_sym_stem="INT${sig_exp_w}SYM" ;;
            NINT) sig_sym_stem="NINT${sig_exp_w}SYM" ;;
            NZINT) sig_sym_stem="NZINT${sig_exp_w}SYM" ;;
            NPINT) sig_sym_stem="NPINT${sig_exp_w}SYM" ;;
          esac
          sig_expected=
          for sig_exp_b in $sig_bases; do
            sig_min_for "$sig_exp_w" "$sig_exp_b"
            sig_body_from_full "SX_NUM_ERE_FULL_${sig_sym_stem}_${sig_exp_b}"
            if [ -n "$sig_expected" ]; then sig_expected="${sig_expected}|"; fi
            sig_expected="${sig_expected}${sig_min}|${sig_body_val}"
          done
          ;;
      esac
    }

    sig_check_type_variant() {
      sig_chk_w=$1
      sig_chk_token=$2
      sig_chk_variant=$3
      sig_expected_body "$sig_chk_w" "$sig_chk_token" "$sig_chk_variant"
      sig_stem_for "$sig_chk_token" "$sig_chk_w"
      eval "sig_chk_full=\${SX_NUM_ERE_FULL_${sig_stem}${sig_suffix}}"
      eval "sig_chk_part=\${SX_NUM_ERE_PART_${sig_stem}${sig_suffix}}"
      [ "$sig_chk_full" = "^(${sig_expected})$" ] || return 1
      [ "$sig_chk_part" = "(${sig_expected})" ] || return 1
      sx_var_is_ro "SX_NUM_ERE_FULL_${sig_stem}${sig_suffix}" || return 1
      sx_var_is_ro "SX_NUM_ERE_PART_${sig_stem}${sig_suffix}" || return 1
      if printf '%s\n' '' | grep -E "$sig_chk_full" >/dev/null; then return 1; fi
      if printf '%s\n' '' | grep -E "$sig_chk_part" >/dev/null; then return 1; fi
    }

    sig_check_defs() {
      sig_def_w=$1
      for sig_def_variant in BASE8 BASE10 BASE16 BASE8OR10 BASE8OR16 BASE10OR16 ''; do
        for sig_def_token in INT_SYM PINT NINT_SYM NZINT_SYM NPINT_SYM NNINT INT NINT NZINT NPINT; do
          sig_check_type_variant "$sig_def_w" "$sig_def_token" "$sig_def_variant" || return 1
        done
      done
    }

    sig_match_list() {
      eval "sig_const=\${$1}"
      for sig_arg in $2; do
        printf '%s\n' "$sig_arg" | grep -E "$sig_const" >/dev/null || return 1
      done
    }

    sig_reject_list() {
      eval "sig_const=\${$1}"
      for sig_arg in $2; do
        if printf '%s\n' "$sig_arg" | grep -E "$sig_const" >/dev/null; then return 1; fi
      done
    }

    Describe '定義'
      Parameters
        8
        16
        32
        64
        128
        256
      End

      It 'UINT/NZUINT 定数と最小値から合成され読み取り専用であること'
        When call sig_check_defs "$1"
        The status should be success
      End
    End

    Describe 'FULL'
      Parameters
        SX_NUM_ERE_FULL_INT8SYM_BASE8 '00 0177 01 -0177 -01 +00 +01' 'xyz G 0200 -0200 -0201'
        SX_NUM_ERE_FULL_INT8SYM_BASE10 '0 127 1 -127 -1 +0 +1' 'xyz G 128 -128 00'
        SX_NUM_ERE_FULL_INT8SYM_BASE16 '0x0 0x7F 0x1 -0x7F -0x1 +0x0 +0x1' 'xyz G 0x80 -0x80 00'
        SX_NUM_ERE_FULL_INT8SYM_BASE8OR10 '00 0177 01 -0177 -01 127 1' 'xyz G 0200 -0200 128'
        SX_NUM_ERE_FULL_INT8SYM_BASE8OR16 '00 0177 01 -0177 -01 0x7F 0x1' 'xyz G 0200 -0200 0x80'
        SX_NUM_ERE_FULL_INT8SYM_BASE10OR16 '0 127 1 -127 -1 0x7F 0x1' 'xyz G 128 -128 0x80'
        SX_NUM_ERE_FULL_INT8SYM '00 0177 01 -0177 -01 127 1' 'xyz G 0200 -0200 128'
        SX_NUM_ERE_FULL_PINT8_BASE8 '0177 01 +01 +0177' 'xyz G 0200 00 -01'
        SX_NUM_ERE_FULL_PINT8_BASE10 '127 1 +1 +127' 'xyz G 128 0 -1'
        SX_NUM_ERE_FULL_PINT8_BASE16 '0x7F 0x1 +0x1 +0x7F 0Xf' 'xyz G 0x80 0x0 -0x1'
        SX_NUM_ERE_FULL_PINT8_BASE8OR10 '0177 01 127 1 +01 +0177 +1' 'xyz G 0200 00 -01'
        SX_NUM_ERE_FULL_PINT8_BASE8OR16 '0177 01 0x7F 0x1 +01 +0177 +0x1' 'xyz G 0200 00 -01'
        SX_NUM_ERE_FULL_PINT8_BASE10OR16 '127 1 0x7F 0x1 +1 +127 +0x1' 'xyz G 128 0 -1'
        SX_NUM_ERE_FULL_PINT8 '0177 01 127 1 0x7F 0x1 +01' 'xyz G 0200 00 -01'
        SX_NUM_ERE_FULL_NINT8SYM_BASE8 '-0177 -01' 'xyz G 00 -0200 01'
        SX_NUM_ERE_FULL_NINT8SYM_BASE10 '-127 -1' 'xyz G 0 -128 1'
        SX_NUM_ERE_FULL_NINT8SYM_BASE16 '-0x7F -0x1' 'xyz G 0x0 -0x80 0x1'
        SX_NUM_ERE_FULL_NINT8SYM_BASE8OR10 '-0177 -01 -127 -1' 'xyz G 00 -0200 01'
        SX_NUM_ERE_FULL_NINT8SYM_BASE8OR16 '-0177 -01 -0x7F -0x1' 'xyz G 00 -0200 01'
        SX_NUM_ERE_FULL_NINT8SYM_BASE10OR16 '-127 -1 -0x7F -0x1' 'xyz G 0 -128 1'
        SX_NUM_ERE_FULL_NINT8SYM '-0177 -01 -127 -1 -0x7F -0x1' 'xyz G 00 -0200 01'
        SX_NUM_ERE_FULL_NZINT8SYM_BASE8 '0177 01 -0177 -01 +01 +0177' 'xyz G 0200 -0200 00'
        SX_NUM_ERE_FULL_NZINT8SYM_BASE10 '127 1 -127 -1 +1 +127' 'xyz G 128 -128 0'
        SX_NUM_ERE_FULL_NZINT8SYM_BASE16 '0x7F 0x1 -0x7F -0x1 +0x1 +0x7F 0Xf' 'xyz G 0x80 -0x80 0x0'
        SX_NUM_ERE_FULL_NZINT8SYM_BASE8OR10 '0177 01 -0177 -01 127 1 -127' 'xyz G 0200 -0200 00'
        SX_NUM_ERE_FULL_NZINT8SYM_BASE8OR16 '0177 01 -0177 -01 0x7F 0x1 -0x7F' 'xyz G 0200 -0200 00'
        SX_NUM_ERE_FULL_NZINT8SYM_BASE10OR16 '127 1 -127 -1 0x7F 0x1 -0x7F' 'xyz G 128 -128 0'
        SX_NUM_ERE_FULL_NZINT8SYM '0177 01 -0177 -01 127 1 -127' 'xyz G 0200 -0200 00'
        SX_NUM_ERE_FULL_NPINT8SYM_BASE8 '00 -0177 -01 +00 -00' 'xyz G 01 -0200 +01'
        SX_NUM_ERE_FULL_NPINT8SYM_BASE10 '0 -127 -1 +0 -0' 'xyz G 1 -128 00'
        SX_NUM_ERE_FULL_NPINT8SYM_BASE16 '0x0 -0x7F -0x1 +0x0 0X0 -0x0' 'xyz G 0x1 -0x80 00'
        SX_NUM_ERE_FULL_NPINT8SYM_BASE8OR10 '00 -0177 -01 -127 -1 +00 0' 'xyz G 01 -0200 1'
        SX_NUM_ERE_FULL_NPINT8SYM_BASE8OR16 '00 -0177 -01 -0x7F -0x1 +00 0x0' 'xyz G 01 -0200 0x1'
        SX_NUM_ERE_FULL_NPINT8SYM_BASE10OR16 '0 -127 -1 -0x7F -0x1 +0 0x0' 'xyz G 1 -128 0x1'
        SX_NUM_ERE_FULL_NPINT8SYM '00 -0177 -01 -127 -1 -0x7F -0x1' 'xyz G 01 -0200 1'
        SX_NUM_ERE_FULL_NNINT8_BASE8 '00 0177 01 +00 +01 +0177 -00' 'xyz G 0200 -01 -0177'
        SX_NUM_ERE_FULL_NNINT8_BASE10 '0 127 1 +0 +1 +127 -0' 'xyz G 128 -1 00'
        SX_NUM_ERE_FULL_NNINT8_BASE16 '0x0 0x7F 0x1 +0x0 +0x1 +0x7F 0X0' 'xyz G 0x80 -0x1 00'
        SX_NUM_ERE_FULL_NNINT8_BASE8OR10 '00 0177 01 127 1 +00 +01' 'xyz G 0200 -01 128'
        SX_NUM_ERE_FULL_NNINT8_BASE8OR16 '00 0177 01 0x7F 0x1 +00 +01' 'xyz G 0200 -01 0x80'
        SX_NUM_ERE_FULL_NNINT8_BASE10OR16 '0 127 1 0x7F 0x1 +0 +1' 'xyz G 128 -1 0x80'
        SX_NUM_ERE_FULL_NNINT8 '00 0177 01 127 1 0x7F 0x1' 'xyz G 0200 -01 128'
        SX_NUM_ERE_FULL_INT8_BASE8 '00 0177 01 -0200 -01 +00 +01' 'xyz G 0200 -0201 +0200'
        SX_NUM_ERE_FULL_INT8_BASE10 '0 127 1 -128 -1 +0 +1' 'xyz G 128 -129 00'
        SX_NUM_ERE_FULL_INT8_BASE16 '0x0 0x7F 0x1 -0x80 -0x1 +0x0 +0x1' 'xyz G 0x80 -0x81 00'
        SX_NUM_ERE_FULL_INT8_BASE8OR10 '00 0177 01 -0200 -01 127 1' 'xyz G 0200 -0201 128'
        SX_NUM_ERE_FULL_INT8_BASE8OR16 '00 0177 01 -0200 -01 0x7F 0x1' 'xyz G 0200 -0201 0x80'
        SX_NUM_ERE_FULL_INT8_BASE10OR16 '0 127 1 -128 -1 0x7F 0x1' 'xyz G 128 -129 0x80'
        SX_NUM_ERE_FULL_INT8 '00 0177 01 -0200 -01 127 1' 'xyz G 0200 -0201 128'
        SX_NUM_ERE_FULL_NINT8_BASE8 '-0200 -01 -0177' 'xyz G 00 -0201 01'
        SX_NUM_ERE_FULL_NINT8_BASE10 '-128 -1 -127' 'xyz G 0 -129 1'
        SX_NUM_ERE_FULL_NINT8_BASE16 '-0x80 -0x1 -0x7F' 'xyz G 0x0 -0x81 0x1'
        SX_NUM_ERE_FULL_NINT8_BASE8OR10 '-0200 -01 -128 -1 -0177 -127' 'xyz G 00 -0201 01'
        SX_NUM_ERE_FULL_NINT8_BASE8OR16 '-0200 -01 -0x80 -0x1 -0177 -0x7F' 'xyz G 00 -0201 01'
        SX_NUM_ERE_FULL_NINT8_BASE10OR16 '-128 -1 -0x80 -0x1 -127 -0x7F' 'xyz G 0 -129 1'
        SX_NUM_ERE_FULL_NINT8 '-0200 -01 -128 -1 -0x80 -0x1 -0177' 'xyz G 00 -0201 01'
        SX_NUM_ERE_FULL_NZINT8_BASE8 '0177 01 -0200 -01 +01 +0177 -0177' 'xyz G 0200 -0201 00'
        SX_NUM_ERE_FULL_NZINT8_BASE10 '127 1 -128 -1 +1 +127 -127' 'xyz G 128 -129 0'
        SX_NUM_ERE_FULL_NZINT8_BASE16 '0x7F 0x1 -0x80 -0x1 +0x1 +0x7F -0x7F' 'xyz G 0x80 -0x81 0x0'
        SX_NUM_ERE_FULL_NZINT8_BASE8OR10 '0177 01 -0200 -01 127 1 -128' 'xyz G 0200 -0201 00'
        SX_NUM_ERE_FULL_NZINT8_BASE8OR16 '0177 01 -0200 -01 0x7F 0x1 -0x80' 'xyz G 0200 -0201 00'
        SX_NUM_ERE_FULL_NZINT8_BASE10OR16 '127 1 -128 -1 0x7F 0x1 -0x80' 'xyz G 128 -129 0'
        SX_NUM_ERE_FULL_NZINT8 '0177 01 -0200 -01 127 1 -128' 'xyz G 0200 -0201 00'
        SX_NUM_ERE_FULL_NPINT8_BASE8 '00 -0200 -01 +00 -0177 -00' 'xyz G 01 -0201 +01'
        SX_NUM_ERE_FULL_NPINT8_BASE10 '0 -128 -1 +0 -127 -0' 'xyz G 1 -129 00'
        SX_NUM_ERE_FULL_NPINT8_BASE16 '0x0 -0x80 -0x1 +0x0 -0x7F 0X0 -0x0' 'xyz G 0x1 -0x81 00'
        SX_NUM_ERE_FULL_NPINT8_BASE8OR10 '00 -0200 -01 -128 -1 +00 -0177' 'xyz G 01 -0201 1'
        SX_NUM_ERE_FULL_NPINT8_BASE8OR16 '00 -0200 -01 -0x80 -0x1 +00 -0177' 'xyz G 01 -0201 0x1'
        SX_NUM_ERE_FULL_NPINT8_BASE10OR16 '0 -128 -1 -0x80 -0x1 +0 -127' 'xyz G 1 -129 0x1'
        SX_NUM_ERE_FULL_NPINT8 '00 -0200 -01 -128 -1 -0x80 -0x1' 'xyz G 01 -0201 1'
        SX_NUM_ERE_FULL_INT16SYM_BASE8 '00 077777 01 -077777 -01 +00 +01' 'xyz G 0100000 -0100000 -0100001'
        SX_NUM_ERE_FULL_INT16SYM_BASE10 '0 32767 1 -32767 -1 +0 +1' 'xyz G 32768 -32768 00'
        SX_NUM_ERE_FULL_INT16SYM_BASE16 '0x0 0x7FFF 0x1 -0x7FFF -0x1 +0x0 +0x1' 'xyz G 0x8000 -0x8000 00'
        SX_NUM_ERE_FULL_INT16SYM_BASE8OR10 '00 077777 01 -077777 -01 32767 1' 'xyz G 0100000 -0100000 32768'
        SX_NUM_ERE_FULL_INT16SYM_BASE8OR16 '00 077777 01 -077777 -01 0x7FFF 0x1' 'xyz G 0100000 -0100000 0x8000'
        SX_NUM_ERE_FULL_INT16SYM_BASE10OR16 '0 32767 1 -32767 -1 0x7FFF 0x1' 'xyz G 32768 -32768 0x8000'
        SX_NUM_ERE_FULL_INT16SYM '00 077777 01 -077777 -01 32767 1' 'xyz G 0100000 -0100000 32768'
        SX_NUM_ERE_FULL_PINT16_BASE8 '077777 01 +01 +077777' 'xyz G 0100000 00 -01'
        SX_NUM_ERE_FULL_PINT16_BASE10 '32767 1 +1 +32767' 'xyz G 32768 0 -1'
        SX_NUM_ERE_FULL_PINT16_BASE16 '0x7FFF 0x1 +0x1 +0x7FFF 0Xf' 'xyz G 0x8000 0x0 -0x1'
        SX_NUM_ERE_FULL_PINT16_BASE8OR10 '077777 01 32767 1 +01 +077777 +1' 'xyz G 0100000 00 -01'
        SX_NUM_ERE_FULL_PINT16_BASE8OR16 '077777 01 0x7FFF 0x1 +01 +077777 +0x1' 'xyz G 0100000 00 -01'
        SX_NUM_ERE_FULL_PINT16_BASE10OR16 '32767 1 0x7FFF 0x1 +1 +32767 +0x1' 'xyz G 32768 0 -1'
        SX_NUM_ERE_FULL_PINT16 '077777 01 32767 1 0x7FFF 0x1 +01' 'xyz G 0100000 00 -01'
        SX_NUM_ERE_FULL_NINT16SYM_BASE8 '-077777 -01' 'xyz G 00 -0100000 01'
        SX_NUM_ERE_FULL_NINT16SYM_BASE10 '-32767 -1' 'xyz G 0 -32768 1'
        SX_NUM_ERE_FULL_NINT16SYM_BASE16 '-0x7FFF -0x1' 'xyz G 0x0 -0x8000 0x1'
        SX_NUM_ERE_FULL_NINT16SYM_BASE8OR10 '-077777 -01 -32767 -1' 'xyz G 00 -0100000 01'
        SX_NUM_ERE_FULL_NINT16SYM_BASE8OR16 '-077777 -01 -0x7FFF -0x1' 'xyz G 00 -0100000 01'
        SX_NUM_ERE_FULL_NINT16SYM_BASE10OR16 '-32767 -1 -0x7FFF -0x1' 'xyz G 0 -32768 1'
        SX_NUM_ERE_FULL_NINT16SYM '-077777 -01 -32767 -1 -0x7FFF -0x1' 'xyz G 00 -0100000 01'
        SX_NUM_ERE_FULL_NZINT16SYM_BASE8 '077777 01 -077777 -01 +01 +077777' 'xyz G 0100000 -0100000 00'
        SX_NUM_ERE_FULL_NZINT16SYM_BASE10 '32767 1 -32767 -1 +1 +32767' 'xyz G 32768 -32768 0'
        SX_NUM_ERE_FULL_NZINT16SYM_BASE16 '0x7FFF 0x1 -0x7FFF -0x1 +0x1 +0x7FFF 0Xf' 'xyz G 0x8000 -0x8000 0x0'
        SX_NUM_ERE_FULL_NZINT16SYM_BASE8OR10 '077777 01 -077777 -01 32767 1 -32767' 'xyz G 0100000 -0100000 00'
        SX_NUM_ERE_FULL_NZINT16SYM_BASE8OR16 '077777 01 -077777 -01 0x7FFF 0x1 -0x7FFF' 'xyz G 0100000 -0100000 00'
        SX_NUM_ERE_FULL_NZINT16SYM_BASE10OR16 '32767 1 -32767 -1 0x7FFF 0x1 -0x7FFF' 'xyz G 32768 -32768 0'
        SX_NUM_ERE_FULL_NZINT16SYM '077777 01 -077777 -01 32767 1 -32767' 'xyz G 0100000 -0100000 00'
        SX_NUM_ERE_FULL_NPINT16SYM_BASE8 '00 -077777 -01 +00 -00' 'xyz G 01 -0100000 +01'
        SX_NUM_ERE_FULL_NPINT16SYM_BASE10 '0 -32767 -1 +0 -0' 'xyz G 1 -32768 00'
        SX_NUM_ERE_FULL_NPINT16SYM_BASE16 '0x0 -0x7FFF -0x1 +0x0 0X0 -0x0' 'xyz G 0x1 -0x8000 00'
        SX_NUM_ERE_FULL_NPINT16SYM_BASE8OR10 '00 -077777 -01 -32767 -1 +00 0' 'xyz G 01 -0100000 1'
        SX_NUM_ERE_FULL_NPINT16SYM_BASE8OR16 '00 -077777 -01 -0x7FFF -0x1 +00 0x0' 'xyz G 01 -0100000 0x1'
        SX_NUM_ERE_FULL_NPINT16SYM_BASE10OR16 '0 -32767 -1 -0x7FFF -0x1 +0 0x0' 'xyz G 1 -32768 0x1'
        SX_NUM_ERE_FULL_NPINT16SYM '00 -077777 -01 -32767 -1 -0x7FFF -0x1' 'xyz G 01 -0100000 1'
        SX_NUM_ERE_FULL_NNINT16_BASE8 '00 077777 01 +00 +01 +077777 -00' 'xyz G 0100000 -01 -077777'
        SX_NUM_ERE_FULL_NNINT16_BASE10 '0 32767 1 +0 +1 +32767 -0' 'xyz G 32768 -1 00'
        SX_NUM_ERE_FULL_NNINT16_BASE16 '0x0 0x7FFF 0x1 +0x0 +0x1 +0x7FFF 0X0' 'xyz G 0x8000 -0x1 00'
        SX_NUM_ERE_FULL_NNINT16_BASE8OR10 '00 077777 01 32767 1 +00 +01' 'xyz G 0100000 -01 32768'
        SX_NUM_ERE_FULL_NNINT16_BASE8OR16 '00 077777 01 0x7FFF 0x1 +00 +01' 'xyz G 0100000 -01 0x8000'
        SX_NUM_ERE_FULL_NNINT16_BASE10OR16 '0 32767 1 0x7FFF 0x1 +0 +1' 'xyz G 32768 -1 0x8000'
        SX_NUM_ERE_FULL_NNINT16 '00 077777 01 32767 1 0x7FFF 0x1' 'xyz G 0100000 -01 32768'
        SX_NUM_ERE_FULL_INT16_BASE8 '00 077777 01 -0100000 -01 +00 +01' 'xyz G 0100000 -0100001 +0100000'
        SX_NUM_ERE_FULL_INT16_BASE10 '0 32767 1 -32768 -1 +0 +1' 'xyz G 32768 -32769 00'
        SX_NUM_ERE_FULL_INT16_BASE16 '0x0 0x7FFF 0x1 -0x8000 -0x1 +0x0 +0x1' 'xyz G 0x8000 -0x8001 00'
        SX_NUM_ERE_FULL_INT16_BASE8OR10 '00 077777 01 -0100000 -01 32767 1' 'xyz G 0100000 -0100001 32768'
        SX_NUM_ERE_FULL_INT16_BASE8OR16 '00 077777 01 -0100000 -01 0x7FFF 0x1' 'xyz G 0100000 -0100001 0x8000'
        SX_NUM_ERE_FULL_INT16_BASE10OR16 '0 32767 1 -32768 -1 0x7FFF 0x1' 'xyz G 32768 -32769 0x8000'
        SX_NUM_ERE_FULL_INT16 '00 077777 01 -0100000 -01 32767 1' 'xyz G 0100000 -0100001 32768'
        SX_NUM_ERE_FULL_NINT16_BASE8 '-0100000 -01 -077777' 'xyz G 00 -0100001 01'
        SX_NUM_ERE_FULL_NINT16_BASE10 '-32768 -1 -32767' 'xyz G 0 -32769 1'
        SX_NUM_ERE_FULL_NINT16_BASE16 '-0x8000 -0x1 -0x7FFF' 'xyz G 0x0 -0x8001 0x1'
        SX_NUM_ERE_FULL_NINT16_BASE8OR10 '-0100000 -01 -32768 -1 -077777 -32767' 'xyz G 00 -0100001 01'
        SX_NUM_ERE_FULL_NINT16_BASE8OR16 '-0100000 -01 -0x8000 -0x1 -077777 -0x7FFF' 'xyz G 00 -0100001 01'
        SX_NUM_ERE_FULL_NINT16_BASE10OR16 '-32768 -1 -0x8000 -0x1 -32767 -0x7FFF' 'xyz G 0 -32769 1'
        SX_NUM_ERE_FULL_NINT16 '-0100000 -01 -32768 -1 -0x8000 -0x1 -077777' 'xyz G 00 -0100001 01'
        SX_NUM_ERE_FULL_NZINT16_BASE8 '077777 01 -0100000 -01 +01 +077777 -077777' 'xyz G 0100000 -0100001 00'
        SX_NUM_ERE_FULL_NZINT16_BASE10 '32767 1 -32768 -1 +1 +32767 -32767' 'xyz G 32768 -32769 0'
        SX_NUM_ERE_FULL_NZINT16_BASE16 '0x7FFF 0x1 -0x8000 -0x1 +0x1 +0x7FFF -0x7FFF' 'xyz G 0x8000 -0x8001 0x0'
        SX_NUM_ERE_FULL_NZINT16_BASE8OR10 '077777 01 -0100000 -01 32767 1 -32768' 'xyz G 0100000 -0100001 00'
        SX_NUM_ERE_FULL_NZINT16_BASE8OR16 '077777 01 -0100000 -01 0x7FFF 0x1 -0x8000' 'xyz G 0100000 -0100001 00'
        SX_NUM_ERE_FULL_NZINT16_BASE10OR16 '32767 1 -32768 -1 0x7FFF 0x1 -0x8000' 'xyz G 32768 -32769 0'
        SX_NUM_ERE_FULL_NZINT16 '077777 01 -0100000 -01 32767 1 -32768' 'xyz G 0100000 -0100001 00'
        SX_NUM_ERE_FULL_NPINT16_BASE8 '00 -0100000 -01 +00 -077777 -00' 'xyz G 01 -0100001 +01'
        SX_NUM_ERE_FULL_NPINT16_BASE10 '0 -32768 -1 +0 -32767 -0' 'xyz G 1 -32769 00'
        SX_NUM_ERE_FULL_NPINT16_BASE16 '0x0 -0x8000 -0x1 +0x0 -0x7FFF 0X0 -0x0' 'xyz G 0x1 -0x8001 00'
        SX_NUM_ERE_FULL_NPINT16_BASE8OR10 '00 -0100000 -01 -32768 -1 +00 -077777' 'xyz G 01 -0100001 1'
        SX_NUM_ERE_FULL_NPINT16_BASE8OR16 '00 -0100000 -01 -0x8000 -0x1 +00 -077777' 'xyz G 01 -0100001 0x1'
        SX_NUM_ERE_FULL_NPINT16_BASE10OR16 '0 -32768 -1 -0x8000 -0x1 +0 -32767' 'xyz G 1 -32769 0x1'
        SX_NUM_ERE_FULL_NPINT16 '00 -0100000 -01 -32768 -1 -0x8000 -0x1' 'xyz G 01 -0100001 1'
        SX_NUM_ERE_FULL_INT32SYM_BASE8 '00 017777777777 01 -017777777777 -01 +00 +01' 'xyz G 020000000000 -020000000000 -020000000001'
        SX_NUM_ERE_FULL_INT32SYM_BASE10 '0 2147483647 1 -2147483647 -1 +0 +1' 'xyz G 2147483648 -2147483648 00'
        SX_NUM_ERE_FULL_INT32SYM_BASE16 '0x0 0x7FFFFFFF 0x1 -0x7FFFFFFF -0x1 +0x0 +0x1' 'xyz G 0x80000000 -0x80000000 00'
        SX_NUM_ERE_FULL_INT32SYM_BASE8OR10 '00 017777777777 01 -017777777777 -01 2147483647 1' 'xyz G 020000000000 -020000000000 2147483648'
        SX_NUM_ERE_FULL_INT32SYM_BASE8OR16 '00 017777777777 01 -017777777777 -01 0x7FFFFFFF 0x1' 'xyz G 020000000000 -020000000000 0x80000000'
        SX_NUM_ERE_FULL_INT32SYM_BASE10OR16 '0 2147483647 1 -2147483647 -1 0x7FFFFFFF 0x1' 'xyz G 2147483648 -2147483648 0x80000000'
        SX_NUM_ERE_FULL_INT32SYM '00 017777777777 01 -017777777777 -01 2147483647 1' 'xyz G 020000000000 -020000000000 2147483648'
        SX_NUM_ERE_FULL_PINT32_BASE8 '017777777777 01 +01 +017777777777' 'xyz G 020000000000 00 -01'
        SX_NUM_ERE_FULL_PINT32_BASE10 '2147483647 1 +1 +2147483647' 'xyz G 2147483648 0 -1'
        SX_NUM_ERE_FULL_PINT32_BASE16 '0x7FFFFFFF 0x1 +0x1 +0x7FFFFFFF 0Xf' 'xyz G 0x80000000 0x0 -0x1'
        SX_NUM_ERE_FULL_PINT32_BASE8OR10 '017777777777 01 2147483647 1 +01 +017777777777 +1' 'xyz G 020000000000 00 -01'
        SX_NUM_ERE_FULL_PINT32_BASE8OR16 '017777777777 01 0x7FFFFFFF 0x1 +01 +017777777777 +0x1' 'xyz G 020000000000 00 -01'
        SX_NUM_ERE_FULL_PINT32_BASE10OR16 '2147483647 1 0x7FFFFFFF 0x1 +1 +2147483647 +0x1' 'xyz G 2147483648 0 -1'
        SX_NUM_ERE_FULL_PINT32 '017777777777 01 2147483647 1 0x7FFFFFFF 0x1 +01' 'xyz G 020000000000 00 -01'
        SX_NUM_ERE_FULL_NINT32SYM_BASE8 '-017777777777 -01' 'xyz G 00 -020000000000 01'
        SX_NUM_ERE_FULL_NINT32SYM_BASE10 '-2147483647 -1' 'xyz G 0 -2147483648 1'
        SX_NUM_ERE_FULL_NINT32SYM_BASE16 '-0x7FFFFFFF -0x1' 'xyz G 0x0 -0x80000000 0x1'
        SX_NUM_ERE_FULL_NINT32SYM_BASE8OR10 '-017777777777 -01 -2147483647 -1' 'xyz G 00 -020000000000 01'
        SX_NUM_ERE_FULL_NINT32SYM_BASE8OR16 '-017777777777 -01 -0x7FFFFFFF -0x1' 'xyz G 00 -020000000000 01'
        SX_NUM_ERE_FULL_NINT32SYM_BASE10OR16 '-2147483647 -1 -0x7FFFFFFF -0x1' 'xyz G 0 -2147483648 1'
        SX_NUM_ERE_FULL_NINT32SYM '-017777777777 -01 -2147483647 -1 -0x7FFFFFFF -0x1' 'xyz G 00 -020000000000 01'
        SX_NUM_ERE_FULL_NZINT32SYM_BASE8 '017777777777 01 -017777777777 -01 +01 +017777777777' 'xyz G 020000000000 -020000000000 00'
        SX_NUM_ERE_FULL_NZINT32SYM_BASE10 '2147483647 1 -2147483647 -1 +1 +2147483647' 'xyz G 2147483648 -2147483648 0'
        SX_NUM_ERE_FULL_NZINT32SYM_BASE16 '0x7FFFFFFF 0x1 -0x7FFFFFFF -0x1 +0x1 +0x7FFFFFFF 0Xf' 'xyz G 0x80000000 -0x80000000 0x0'
        SX_NUM_ERE_FULL_NZINT32SYM_BASE8OR10 '017777777777 01 -017777777777 -01 2147483647 1 -2147483647' 'xyz G 020000000000 -020000000000 00'
        SX_NUM_ERE_FULL_NZINT32SYM_BASE8OR16 '017777777777 01 -017777777777 -01 0x7FFFFFFF 0x1 -0x7FFFFFFF' 'xyz G 020000000000 -020000000000 00'
        SX_NUM_ERE_FULL_NZINT32SYM_BASE10OR16 '2147483647 1 -2147483647 -1 0x7FFFFFFF 0x1 -0x7FFFFFFF' 'xyz G 2147483648 -2147483648 0'
        SX_NUM_ERE_FULL_NZINT32SYM '017777777777 01 -017777777777 -01 2147483647 1 -2147483647' 'xyz G 020000000000 -020000000000 00'
        SX_NUM_ERE_FULL_NPINT32SYM_BASE8 '00 -017777777777 -01 +00 -00' 'xyz G 01 -020000000000 +01'
        SX_NUM_ERE_FULL_NPINT32SYM_BASE10 '0 -2147483647 -1 +0 -0' 'xyz G 1 -2147483648 00'
        SX_NUM_ERE_FULL_NPINT32SYM_BASE16 '0x0 -0x7FFFFFFF -0x1 +0x0 0X0 -0x0' 'xyz G 0x1 -0x80000000 00'
        SX_NUM_ERE_FULL_NPINT32SYM_BASE8OR10 '00 -017777777777 -01 -2147483647 -1 +00 0' 'xyz G 01 -020000000000 1'
        SX_NUM_ERE_FULL_NPINT32SYM_BASE8OR16 '00 -017777777777 -01 -0x7FFFFFFF -0x1 +00 0x0' 'xyz G 01 -020000000000 0x1'
        SX_NUM_ERE_FULL_NPINT32SYM_BASE10OR16 '0 -2147483647 -1 -0x7FFFFFFF -0x1 +0 0x0' 'xyz G 1 -2147483648 0x1'
        SX_NUM_ERE_FULL_NPINT32SYM '00 -017777777777 -01 -2147483647 -1 -0x7FFFFFFF -0x1' 'xyz G 01 -020000000000 1'
        SX_NUM_ERE_FULL_NNINT32_BASE8 '00 017777777777 01 +00 +01 +017777777777 -00' 'xyz G 020000000000 -01 -017777777777'
        SX_NUM_ERE_FULL_NNINT32_BASE10 '0 2147483647 1 +0 +1 +2147483647 -0' 'xyz G 2147483648 -1 00'
        SX_NUM_ERE_FULL_NNINT32_BASE16 '0x0 0x7FFFFFFF 0x1 +0x0 +0x1 +0x7FFFFFFF 0X0' 'xyz G 0x80000000 -0x1 00'
        SX_NUM_ERE_FULL_NNINT32_BASE8OR10 '00 017777777777 01 2147483647 1 +00 +01' 'xyz G 020000000000 -01 2147483648'
        SX_NUM_ERE_FULL_NNINT32_BASE8OR16 '00 017777777777 01 0x7FFFFFFF 0x1 +00 +01' 'xyz G 020000000000 -01 0x80000000'
        SX_NUM_ERE_FULL_NNINT32_BASE10OR16 '0 2147483647 1 0x7FFFFFFF 0x1 +0 +1' 'xyz G 2147483648 -1 0x80000000'
        SX_NUM_ERE_FULL_NNINT32 '00 017777777777 01 2147483647 1 0x7FFFFFFF 0x1' 'xyz G 020000000000 -01 2147483648'
        SX_NUM_ERE_FULL_INT32_BASE8 '00 017777777777 01 -020000000000 -01 +00 +01' 'xyz G 020000000000 -020000000001 +020000000000'
        SX_NUM_ERE_FULL_INT32_BASE10 '0 2147483647 1 -2147483648 -1 +0 +1' 'xyz G 2147483648 -2147483649 00'
        SX_NUM_ERE_FULL_INT32_BASE16 '0x0 0x7FFFFFFF 0x1 -0x80000000 -0x1 +0x0 +0x1' 'xyz G 0x80000000 -0x80000001 00'
        SX_NUM_ERE_FULL_INT32_BASE8OR10 '00 017777777777 01 -020000000000 -01 2147483647 1' 'xyz G 020000000000 -020000000001 2147483648'
        SX_NUM_ERE_FULL_INT32_BASE8OR16 '00 017777777777 01 -020000000000 -01 0x7FFFFFFF 0x1' 'xyz G 020000000000 -020000000001 0x80000000'
        SX_NUM_ERE_FULL_INT32_BASE10OR16 '0 2147483647 1 -2147483648 -1 0x7FFFFFFF 0x1' 'xyz G 2147483648 -2147483649 0x80000000'
        SX_NUM_ERE_FULL_INT32 '00 017777777777 01 -020000000000 -01 2147483647 1' 'xyz G 020000000000 -020000000001 2147483648'
        SX_NUM_ERE_FULL_NINT32_BASE8 '-020000000000 -01 -017777777777' 'xyz G 00 -020000000001 01'
        SX_NUM_ERE_FULL_NINT32_BASE10 '-2147483648 -1 -2147483647' 'xyz G 0 -2147483649 1'
        SX_NUM_ERE_FULL_NINT32_BASE16 '-0x80000000 -0x1 -0x7FFFFFFF' 'xyz G 0x0 -0x80000001 0x1'
        SX_NUM_ERE_FULL_NINT32_BASE8OR10 '-020000000000 -01 -2147483648 -1 -017777777777 -2147483647' 'xyz G 00 -020000000001 01'
        SX_NUM_ERE_FULL_NINT32_BASE8OR16 '-020000000000 -01 -0x80000000 -0x1 -017777777777 -0x7FFFFFFF' 'xyz G 00 -020000000001 01'
        SX_NUM_ERE_FULL_NINT32_BASE10OR16 '-2147483648 -1 -0x80000000 -0x1 -2147483647 -0x7FFFFFFF' 'xyz G 0 -2147483649 1'
        SX_NUM_ERE_FULL_NINT32 '-020000000000 -01 -2147483648 -1 -0x80000000 -0x1 -017777777777' 'xyz G 00 -020000000001 01'
        SX_NUM_ERE_FULL_NZINT32_BASE8 '017777777777 01 -020000000000 -01 +01 +017777777777 -017777777777' 'xyz G 020000000000 -020000000001 00'
        SX_NUM_ERE_FULL_NZINT32_BASE10 '2147483647 1 -2147483648 -1 +1 +2147483647 -2147483647' 'xyz G 2147483648 -2147483649 0'
        SX_NUM_ERE_FULL_NZINT32_BASE16 '0x7FFFFFFF 0x1 -0x80000000 -0x1 +0x1 +0x7FFFFFFF -0x7FFFFFFF' 'xyz G 0x80000000 -0x80000001 0x0'
        SX_NUM_ERE_FULL_NZINT32_BASE8OR10 '017777777777 01 -020000000000 -01 2147483647 1 -2147483648' 'xyz G 020000000000 -020000000001 00'
        SX_NUM_ERE_FULL_NZINT32_BASE8OR16 '017777777777 01 -020000000000 -01 0x7FFFFFFF 0x1 -0x80000000' 'xyz G 020000000000 -020000000001 00'
        SX_NUM_ERE_FULL_NZINT32_BASE10OR16 '2147483647 1 -2147483648 -1 0x7FFFFFFF 0x1 -0x80000000' 'xyz G 2147483648 -2147483649 0'
        SX_NUM_ERE_FULL_NZINT32 '017777777777 01 -020000000000 -01 2147483647 1 -2147483648' 'xyz G 020000000000 -020000000001 00'
        SX_NUM_ERE_FULL_NPINT32_BASE8 '00 -020000000000 -01 +00 -017777777777 -00' 'xyz G 01 -020000000001 +01'
        SX_NUM_ERE_FULL_NPINT32_BASE10 '0 -2147483648 -1 +0 -2147483647 -0' 'xyz G 1 -2147483649 00'
        SX_NUM_ERE_FULL_NPINT32_BASE16 '0x0 -0x80000000 -0x1 +0x0 -0x7FFFFFFF 0X0 -0x0' 'xyz G 0x1 -0x80000001 00'
        SX_NUM_ERE_FULL_NPINT32_BASE8OR10 '00 -020000000000 -01 -2147483648 -1 +00 -017777777777' 'xyz G 01 -020000000001 1'
        SX_NUM_ERE_FULL_NPINT32_BASE8OR16 '00 -020000000000 -01 -0x80000000 -0x1 +00 -017777777777' 'xyz G 01 -020000000001 0x1'
        SX_NUM_ERE_FULL_NPINT32_BASE10OR16 '0 -2147483648 -1 -0x80000000 -0x1 +0 -2147483647' 'xyz G 1 -2147483649 0x1'
        SX_NUM_ERE_FULL_NPINT32 '00 -020000000000 -01 -2147483648 -1 -0x80000000 -0x1' 'xyz G 01 -020000000001 1'
        SX_NUM_ERE_FULL_INT64SYM_BASE8 '00 0777777777777777777777 01 -0777777777777777777777 -01 +00 +01' 'xyz G 01000000000000000000000 -01000000000000000000000 -01000000000000000000001'
        SX_NUM_ERE_FULL_INT64SYM_BASE10 '0 9223372036854775807 1 -9223372036854775807 -1 +0 +1' 'xyz G 9223372036854775808 -9223372036854775808 00'
        SX_NUM_ERE_FULL_INT64SYM_BASE16 '0x0 0x7FFFFFFFFFFFFFFF 0x1 -0x7FFFFFFFFFFFFFFF -0x1 +0x0 +0x1' 'xyz G 0x8000000000000000 -0x8000000000000000 00'
        SX_NUM_ERE_FULL_INT64SYM_BASE8OR10 '00 0777777777777777777777 01 -0777777777777777777777 -01 9223372036854775807 1' 'xyz G 01000000000000000000000 -01000000000000000000000 9223372036854775808'
        SX_NUM_ERE_FULL_INT64SYM_BASE8OR16 '00 0777777777777777777777 01 -0777777777777777777777 -01 0x7FFFFFFFFFFFFFFF 0x1' 'xyz G 01000000000000000000000 -01000000000000000000000 0x8000000000000000'
        SX_NUM_ERE_FULL_INT64SYM_BASE10OR16 '0 9223372036854775807 1 -9223372036854775807 -1 0x7FFFFFFFFFFFFFFF 0x1' 'xyz G 9223372036854775808 -9223372036854775808 0x8000000000000000'
        SX_NUM_ERE_FULL_INT64SYM '00 0777777777777777777777 01 -0777777777777777777777 -01 9223372036854775807 1' 'xyz G 01000000000000000000000 -01000000000000000000000 9223372036854775808'
        SX_NUM_ERE_FULL_PINT64_BASE8 '0777777777777777777777 01 +01 +0777777777777777777777' 'xyz G 01000000000000000000000 00 -01'
        SX_NUM_ERE_FULL_PINT64_BASE10 '9223372036854775807 1 +1 +9223372036854775807' 'xyz G 9223372036854775808 0 -1'
        SX_NUM_ERE_FULL_PINT64_BASE16 '0x7FFFFFFFFFFFFFFF 0x1 +0x1 +0x7FFFFFFFFFFFFFFF 0Xf' 'xyz G 0x8000000000000000 0x0 -0x1'
        SX_NUM_ERE_FULL_PINT64_BASE8OR10 '0777777777777777777777 01 9223372036854775807 1 +01 +0777777777777777777777 +1' 'xyz G 01000000000000000000000 00 -01'
        SX_NUM_ERE_FULL_PINT64_BASE8OR16 '0777777777777777777777 01 0x7FFFFFFFFFFFFFFF 0x1 +01 +0777777777777777777777 +0x1' 'xyz G 01000000000000000000000 00 -01'
        SX_NUM_ERE_FULL_PINT64_BASE10OR16 '9223372036854775807 1 0x7FFFFFFFFFFFFFFF 0x1 +1 +9223372036854775807 +0x1' 'xyz G 9223372036854775808 0 -1'
        SX_NUM_ERE_FULL_PINT64 '0777777777777777777777 01 9223372036854775807 1 0x7FFFFFFFFFFFFFFF 0x1 +01' 'xyz G 01000000000000000000000 00 -01'
        SX_NUM_ERE_FULL_NINT64SYM_BASE8 '-0777777777777777777777 -01' 'xyz G 00 -01000000000000000000000 01'
        SX_NUM_ERE_FULL_NINT64SYM_BASE10 '-9223372036854775807 -1' 'xyz G 0 -9223372036854775808 1'
        SX_NUM_ERE_FULL_NINT64SYM_BASE16 '-0x7FFFFFFFFFFFFFFF -0x1' 'xyz G 0x0 -0x8000000000000000 0x1'
        SX_NUM_ERE_FULL_NINT64SYM_BASE8OR10 '-0777777777777777777777 -01 -9223372036854775807 -1' 'xyz G 00 -01000000000000000000000 01'
        SX_NUM_ERE_FULL_NINT64SYM_BASE8OR16 '-0777777777777777777777 -01 -0x7FFFFFFFFFFFFFFF -0x1' 'xyz G 00 -01000000000000000000000 01'
        SX_NUM_ERE_FULL_NINT64SYM_BASE10OR16 '-9223372036854775807 -1 -0x7FFFFFFFFFFFFFFF -0x1' 'xyz G 0 -9223372036854775808 1'
        SX_NUM_ERE_FULL_NINT64SYM '-0777777777777777777777 -01 -9223372036854775807 -1 -0x7FFFFFFFFFFFFFFF -0x1' 'xyz G 00 -01000000000000000000000 01'
        SX_NUM_ERE_FULL_NZINT64SYM_BASE8 '0777777777777777777777 01 -0777777777777777777777 -01 +01 +0777777777777777777777' 'xyz G 01000000000000000000000 -01000000000000000000000 00'
        SX_NUM_ERE_FULL_NZINT64SYM_BASE10 '9223372036854775807 1 -9223372036854775807 -1 +1 +9223372036854775807' 'xyz G 9223372036854775808 -9223372036854775808 0'
        SX_NUM_ERE_FULL_NZINT64SYM_BASE16 '0x7FFFFFFFFFFFFFFF 0x1 -0x7FFFFFFFFFFFFFFF -0x1 +0x1 +0x7FFFFFFFFFFFFFFF 0Xf' 'xyz G 0x8000000000000000 -0x8000000000000000 0x0'
        SX_NUM_ERE_FULL_NZINT64SYM_BASE8OR10 '0777777777777777777777 01 -0777777777777777777777 -01 9223372036854775807 1 -9223372036854775807' 'xyz G 01000000000000000000000 -01000000000000000000000 00'
        SX_NUM_ERE_FULL_NZINT64SYM_BASE8OR16 '0777777777777777777777 01 -0777777777777777777777 -01 0x7FFFFFFFFFFFFFFF 0x1 -0x7FFFFFFFFFFFFFFF' 'xyz G 01000000000000000000000 -01000000000000000000000 00'
        SX_NUM_ERE_FULL_NZINT64SYM_BASE10OR16 '9223372036854775807 1 -9223372036854775807 -1 0x7FFFFFFFFFFFFFFF 0x1 -0x7FFFFFFFFFFFFFFF' 'xyz G 9223372036854775808 -9223372036854775808 0'
        SX_NUM_ERE_FULL_NZINT64SYM '0777777777777777777777 01 -0777777777777777777777 -01 9223372036854775807 1 -9223372036854775807' 'xyz G 01000000000000000000000 -01000000000000000000000 00'
        SX_NUM_ERE_FULL_NPINT64SYM_BASE8 '00 -0777777777777777777777 -01 +00 -00' 'xyz G 01 -01000000000000000000000 +01'
        SX_NUM_ERE_FULL_NPINT64SYM_BASE10 '0 -9223372036854775807 -1 +0 -0' 'xyz G 1 -9223372036854775808 00'
        SX_NUM_ERE_FULL_NPINT64SYM_BASE16 '0x0 -0x7FFFFFFFFFFFFFFF -0x1 +0x0 0X0 -0x0' 'xyz G 0x1 -0x8000000000000000 00'
        SX_NUM_ERE_FULL_NPINT64SYM_BASE8OR10 '00 -0777777777777777777777 -01 -9223372036854775807 -1 +00 0' 'xyz G 01 -01000000000000000000000 1'
        SX_NUM_ERE_FULL_NPINT64SYM_BASE8OR16 '00 -0777777777777777777777 -01 -0x7FFFFFFFFFFFFFFF -0x1 +00 0x0' 'xyz G 01 -01000000000000000000000 0x1'
        SX_NUM_ERE_FULL_NPINT64SYM_BASE10OR16 '0 -9223372036854775807 -1 -0x7FFFFFFFFFFFFFFF -0x1 +0 0x0' 'xyz G 1 -9223372036854775808 0x1'
        SX_NUM_ERE_FULL_NPINT64SYM '00 -0777777777777777777777 -01 -9223372036854775807 -1 -0x7FFFFFFFFFFFFFFF -0x1' 'xyz G 01 -01000000000000000000000 1'
        SX_NUM_ERE_FULL_NNINT64_BASE8 '00 0777777777777777777777 01 +00 +01 +0777777777777777777777 -00' 'xyz G 01000000000000000000000 -01 -0777777777777777777777'
        SX_NUM_ERE_FULL_NNINT64_BASE10 '0 9223372036854775807 1 +0 +1 +9223372036854775807 -0' 'xyz G 9223372036854775808 -1 00'
        SX_NUM_ERE_FULL_NNINT64_BASE16 '0x0 0x7FFFFFFFFFFFFFFF 0x1 +0x0 +0x1 +0x7FFFFFFFFFFFFFFF 0X0' 'xyz G 0x8000000000000000 -0x1 00'
        SX_NUM_ERE_FULL_NNINT64_BASE8OR10 '00 0777777777777777777777 01 9223372036854775807 1 +00 +01' 'xyz G 01000000000000000000000 -01 9223372036854775808'
        SX_NUM_ERE_FULL_NNINT64_BASE8OR16 '00 0777777777777777777777 01 0x7FFFFFFFFFFFFFFF 0x1 +00 +01' 'xyz G 01000000000000000000000 -01 0x8000000000000000'
        SX_NUM_ERE_FULL_NNINT64_BASE10OR16 '0 9223372036854775807 1 0x7FFFFFFFFFFFFFFF 0x1 +0 +1' 'xyz G 9223372036854775808 -1 0x8000000000000000'
        SX_NUM_ERE_FULL_NNINT64 '00 0777777777777777777777 01 9223372036854775807 1 0x7FFFFFFFFFFFFFFF 0x1' 'xyz G 01000000000000000000000 -01 9223372036854775808'
        SX_NUM_ERE_FULL_INT64_BASE8 '00 0777777777777777777777 01 -01000000000000000000000 -01 +00 +01' 'xyz G 01000000000000000000000 -01000000000000000000001 +01000000000000000000000'
        SX_NUM_ERE_FULL_INT64_BASE10 '0 9223372036854775807 1 -9223372036854775808 -1 +0 +1' 'xyz G 9223372036854775808 -9223372036854775809 00'
        SX_NUM_ERE_FULL_INT64_BASE16 '0x0 0x7FFFFFFFFFFFFFFF 0x1 -0x8000000000000000 -0x1 +0x0 +0x1' 'xyz G 0x8000000000000000 -0x8000000000000001 00'
        SX_NUM_ERE_FULL_INT64_BASE8OR10 '00 0777777777777777777777 01 -01000000000000000000000 -01 9223372036854775807 1' 'xyz G 01000000000000000000000 -01000000000000000000001 9223372036854775808'
        SX_NUM_ERE_FULL_INT64_BASE8OR16 '00 0777777777777777777777 01 -01000000000000000000000 -01 0x7FFFFFFFFFFFFFFF 0x1' 'xyz G 01000000000000000000000 -01000000000000000000001 0x8000000000000000'
        SX_NUM_ERE_FULL_INT64_BASE10OR16 '0 9223372036854775807 1 -9223372036854775808 -1 0x7FFFFFFFFFFFFFFF 0x1' 'xyz G 9223372036854775808 -9223372036854775809 0x8000000000000000'
        SX_NUM_ERE_FULL_INT64 '00 0777777777777777777777 01 -01000000000000000000000 -01 9223372036854775807 1' 'xyz G 01000000000000000000000 -01000000000000000000001 9223372036854775808'
        SX_NUM_ERE_FULL_NINT64_BASE8 '-01000000000000000000000 -01 -0777777777777777777777' 'xyz G 00 -01000000000000000000001 01'
        SX_NUM_ERE_FULL_NINT64_BASE10 '-9223372036854775808 -1 -9223372036854775807' 'xyz G 0 -9223372036854775809 1'
        SX_NUM_ERE_FULL_NINT64_BASE16 '-0x8000000000000000 -0x1 -0x7FFFFFFFFFFFFFFF' 'xyz G 0x0 -0x8000000000000001 0x1'
        SX_NUM_ERE_FULL_NINT64_BASE8OR10 '-01000000000000000000000 -01 -9223372036854775808 -1 -0777777777777777777777 -9223372036854775807' 'xyz G 00 -01000000000000000000001 01'
        SX_NUM_ERE_FULL_NINT64_BASE8OR16 '-01000000000000000000000 -01 -0x8000000000000000 -0x1 -0777777777777777777777 -0x7FFFFFFFFFFFFFFF' 'xyz G 00 -01000000000000000000001 01'
        SX_NUM_ERE_FULL_NINT64_BASE10OR16 '-9223372036854775808 -1 -0x8000000000000000 -0x1 -9223372036854775807 -0x7FFFFFFFFFFFFFFF' 'xyz G 0 -9223372036854775809 1'
        SX_NUM_ERE_FULL_NINT64 '-01000000000000000000000 -01 -9223372036854775808 -1 -0x8000000000000000 -0x1 -0777777777777777777777' 'xyz G 00 -01000000000000000000001 01'
        SX_NUM_ERE_FULL_NZINT64_BASE8 '0777777777777777777777 01 -01000000000000000000000 -01 +01 +0777777777777777777777 -0777777777777777777777' 'xyz G 01000000000000000000000 -01000000000000000000001 00'
        SX_NUM_ERE_FULL_NZINT64_BASE10 '9223372036854775807 1 -9223372036854775808 -1 +1 +9223372036854775807 -9223372036854775807' 'xyz G 9223372036854775808 -9223372036854775809 0'
        SX_NUM_ERE_FULL_NZINT64_BASE16 '0x7FFFFFFFFFFFFFFF 0x1 -0x8000000000000000 -0x1 +0x1 +0x7FFFFFFFFFFFFFFF -0x7FFFFFFFFFFFFFFF' 'xyz G 0x8000000000000000 -0x8000000000000001 0x0'
        SX_NUM_ERE_FULL_NZINT64_BASE8OR10 '0777777777777777777777 01 -01000000000000000000000 -01 9223372036854775807 1 -9223372036854775808' 'xyz G 01000000000000000000000 -01000000000000000000001 00'
        SX_NUM_ERE_FULL_NZINT64_BASE8OR16 '0777777777777777777777 01 -01000000000000000000000 -01 0x7FFFFFFFFFFFFFFF 0x1 -0x8000000000000000' 'xyz G 01000000000000000000000 -01000000000000000000001 00'
        SX_NUM_ERE_FULL_NZINT64_BASE10OR16 '9223372036854775807 1 -9223372036854775808 -1 0x7FFFFFFFFFFFFFFF 0x1 -0x8000000000000000' 'xyz G 9223372036854775808 -9223372036854775809 0'
        SX_NUM_ERE_FULL_NZINT64 '0777777777777777777777 01 -01000000000000000000000 -01 9223372036854775807 1 -9223372036854775808' 'xyz G 01000000000000000000000 -01000000000000000000001 00'
        SX_NUM_ERE_FULL_NPINT64_BASE8 '00 -01000000000000000000000 -01 +00 -0777777777777777777777 -00' 'xyz G 01 -01000000000000000000001 +01'
        SX_NUM_ERE_FULL_NPINT64_BASE10 '0 -9223372036854775808 -1 +0 -9223372036854775807 -0' 'xyz G 1 -9223372036854775809 00'
        SX_NUM_ERE_FULL_NPINT64_BASE16 '0x0 -0x8000000000000000 -0x1 +0x0 -0x7FFFFFFFFFFFFFFF 0X0 -0x0' 'xyz G 0x1 -0x8000000000000001 00'
        SX_NUM_ERE_FULL_NPINT64_BASE8OR10 '00 -01000000000000000000000 -01 -9223372036854775808 -1 +00 -0777777777777777777777' 'xyz G 01 -01000000000000000000001 1'
        SX_NUM_ERE_FULL_NPINT64_BASE8OR16 '00 -01000000000000000000000 -01 -0x8000000000000000 -0x1 +00 -0777777777777777777777' 'xyz G 01 -01000000000000000000001 0x1'
        SX_NUM_ERE_FULL_NPINT64_BASE10OR16 '0 -9223372036854775808 -1 -0x8000000000000000 -0x1 +0 -9223372036854775807' 'xyz G 1 -9223372036854775809 0x1'
        SX_NUM_ERE_FULL_NPINT64 '00 -01000000000000000000000 -01 -9223372036854775808 -1 -0x8000000000000000 -0x1' 'xyz G 01 -01000000000000000000001 1'
        SX_NUM_ERE_FULL_INT128SYM_BASE8 '00 01777777777777777777777777777777777777777777 01 -01777777777777777777777777777777777777777777 -01 +00 +01' 'xyz G 02000000000000000000000000000000000000000000 -02000000000000000000000000000000000000000000 -02000000000000000000000000000000000000000001'
        SX_NUM_ERE_FULL_INT128SYM_BASE10 '0 170141183460469231731687303715884105727 1 -170141183460469231731687303715884105727 -1 +0 +1' 'xyz G 170141183460469231731687303715884105728 -170141183460469231731687303715884105728 00'
        SX_NUM_ERE_FULL_INT128SYM_BASE16 '0x0 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0x1 -0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF -0x1 +0x0 +0x1' 'xyz G 0x80000000000000000000000000000000 -0x80000000000000000000000000000000 00'
        SX_NUM_ERE_FULL_INT128SYM_BASE8OR10 '00 01777777777777777777777777777777777777777777 01 -01777777777777777777777777777777777777777777 -01 170141183460469231731687303715884105727 1' 'xyz G 02000000000000000000000000000000000000000000 -02000000000000000000000000000000000000000000 170141183460469231731687303715884105728'
        SX_NUM_ERE_FULL_INT128SYM_BASE8OR16 '00 01777777777777777777777777777777777777777777 01 -01777777777777777777777777777777777777777777 -01 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0x1' 'xyz G 02000000000000000000000000000000000000000000 -02000000000000000000000000000000000000000000 0x80000000000000000000000000000000'
        SX_NUM_ERE_FULL_INT128SYM_BASE10OR16 '0 170141183460469231731687303715884105727 1 -170141183460469231731687303715884105727 -1 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0x1' 'xyz G 170141183460469231731687303715884105728 -170141183460469231731687303715884105728 0x80000000000000000000000000000000'
        SX_NUM_ERE_FULL_INT128SYM '00 01777777777777777777777777777777777777777777 01 -01777777777777777777777777777777777777777777 -01 170141183460469231731687303715884105727 1' 'xyz G 02000000000000000000000000000000000000000000 -02000000000000000000000000000000000000000000 170141183460469231731687303715884105728'
        SX_NUM_ERE_FULL_PINT128_BASE8 '01777777777777777777777777777777777777777777 01 +01 +01777777777777777777777777777777777777777777' 'xyz G 02000000000000000000000000000000000000000000 00 -01'
        SX_NUM_ERE_FULL_PINT128_BASE10 '170141183460469231731687303715884105727 1 +1 +170141183460469231731687303715884105727' 'xyz G 170141183460469231731687303715884105728 0 -1'
        SX_NUM_ERE_FULL_PINT128_BASE16 '0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0x1 +0x1 +0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0Xf' 'xyz G 0x80000000000000000000000000000000 0x0 -0x1'
        SX_NUM_ERE_FULL_PINT128_BASE8OR10 '01777777777777777777777777777777777777777777 01 170141183460469231731687303715884105727 1 +01 +01777777777777777777777777777777777777777777 +1' 'xyz G 02000000000000000000000000000000000000000000 00 -01'
        SX_NUM_ERE_FULL_PINT128_BASE8OR16 '01777777777777777777777777777777777777777777 01 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0x1 +01 +01777777777777777777777777777777777777777777 +0x1' 'xyz G 02000000000000000000000000000000000000000000 00 -01'
        SX_NUM_ERE_FULL_PINT128_BASE10OR16 '170141183460469231731687303715884105727 1 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0x1 +1 +170141183460469231731687303715884105727 +0x1' 'xyz G 170141183460469231731687303715884105728 0 -1'
        SX_NUM_ERE_FULL_PINT128 '01777777777777777777777777777777777777777777 01 170141183460469231731687303715884105727 1 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0x1 +01' 'xyz G 02000000000000000000000000000000000000000000 00 -01'
        SX_NUM_ERE_FULL_NINT128SYM_BASE8 '-01777777777777777777777777777777777777777777 -01' 'xyz G 00 -02000000000000000000000000000000000000000000 01'
        SX_NUM_ERE_FULL_NINT128SYM_BASE10 '-170141183460469231731687303715884105727 -1' 'xyz G 0 -170141183460469231731687303715884105728 1'
        SX_NUM_ERE_FULL_NINT128SYM_BASE16 '-0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF -0x1' 'xyz G 0x0 -0x80000000000000000000000000000000 0x1'
        SX_NUM_ERE_FULL_NINT128SYM_BASE8OR10 '-01777777777777777777777777777777777777777777 -01 -170141183460469231731687303715884105727 -1' 'xyz G 00 -02000000000000000000000000000000000000000000 01'
        SX_NUM_ERE_FULL_NINT128SYM_BASE8OR16 '-01777777777777777777777777777777777777777777 -01 -0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF -0x1' 'xyz G 00 -02000000000000000000000000000000000000000000 01'
        SX_NUM_ERE_FULL_NINT128SYM_BASE10OR16 '-170141183460469231731687303715884105727 -1 -0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF -0x1' 'xyz G 0 -170141183460469231731687303715884105728 1'
        SX_NUM_ERE_FULL_NINT128SYM '-01777777777777777777777777777777777777777777 -01 -170141183460469231731687303715884105727 -1 -0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF -0x1' 'xyz G 00 -02000000000000000000000000000000000000000000 01'
        SX_NUM_ERE_FULL_NZINT128SYM_BASE8 '01777777777777777777777777777777777777777777 01 -01777777777777777777777777777777777777777777 -01 +01 +01777777777777777777777777777777777777777777' 'xyz G 02000000000000000000000000000000000000000000 -02000000000000000000000000000000000000000000 00'
        SX_NUM_ERE_FULL_NZINT128SYM_BASE10 '170141183460469231731687303715884105727 1 -170141183460469231731687303715884105727 -1 +1 +170141183460469231731687303715884105727' 'xyz G 170141183460469231731687303715884105728 -170141183460469231731687303715884105728 0'
        SX_NUM_ERE_FULL_NZINT128SYM_BASE16 '0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0x1 -0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF -0x1 +0x1 +0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0Xf' 'xyz G 0x80000000000000000000000000000000 -0x80000000000000000000000000000000 0x0'
        SX_NUM_ERE_FULL_NZINT128SYM_BASE8OR10 '01777777777777777777777777777777777777777777 01 -01777777777777777777777777777777777777777777 -01 170141183460469231731687303715884105727 1 -170141183460469231731687303715884105727' 'xyz G 02000000000000000000000000000000000000000000 -02000000000000000000000000000000000000000000 00'
        SX_NUM_ERE_FULL_NZINT128SYM_BASE8OR16 '01777777777777777777777777777777777777777777 01 -01777777777777777777777777777777777777777777 -01 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0x1 -0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF' 'xyz G 02000000000000000000000000000000000000000000 -02000000000000000000000000000000000000000000 00'
        SX_NUM_ERE_FULL_NZINT128SYM_BASE10OR16 '170141183460469231731687303715884105727 1 -170141183460469231731687303715884105727 -1 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0x1 -0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF' 'xyz G 170141183460469231731687303715884105728 -170141183460469231731687303715884105728 0'
        SX_NUM_ERE_FULL_NZINT128SYM '01777777777777777777777777777777777777777777 01 -01777777777777777777777777777777777777777777 -01 170141183460469231731687303715884105727 1 -170141183460469231731687303715884105727' 'xyz G 02000000000000000000000000000000000000000000 -02000000000000000000000000000000000000000000 00'
        SX_NUM_ERE_FULL_NPINT128SYM_BASE8 '00 -01777777777777777777777777777777777777777777 -01 +00 -00' 'xyz G 01 -02000000000000000000000000000000000000000000 +01'
        SX_NUM_ERE_FULL_NPINT128SYM_BASE10 '0 -170141183460469231731687303715884105727 -1 +0 -0' 'xyz G 1 -170141183460469231731687303715884105728 00'
        SX_NUM_ERE_FULL_NPINT128SYM_BASE16 '0x0 -0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF -0x1 +0x0 0X0 -0x0' 'xyz G 0x1 -0x80000000000000000000000000000000 00'
        SX_NUM_ERE_FULL_NPINT128SYM_BASE8OR10 '00 -01777777777777777777777777777777777777777777 -01 -170141183460469231731687303715884105727 -1 +00 0' 'xyz G 01 -02000000000000000000000000000000000000000000 1'
        SX_NUM_ERE_FULL_NPINT128SYM_BASE8OR16 '00 -01777777777777777777777777777777777777777777 -01 -0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF -0x1 +00 0x0' 'xyz G 01 -02000000000000000000000000000000000000000000 0x1'
        SX_NUM_ERE_FULL_NPINT128SYM_BASE10OR16 '0 -170141183460469231731687303715884105727 -1 -0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF -0x1 +0 0x0' 'xyz G 1 -170141183460469231731687303715884105728 0x1'
        SX_NUM_ERE_FULL_NPINT128SYM '00 -01777777777777777777777777777777777777777777 -01 -170141183460469231731687303715884105727 -1 -0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF -0x1' 'xyz G 01 -02000000000000000000000000000000000000000000 1'
        SX_NUM_ERE_FULL_NNINT128_BASE8 '00 01777777777777777777777777777777777777777777 01 +00 +01 +01777777777777777777777777777777777777777777 -00' 'xyz G 02000000000000000000000000000000000000000000 -01 -01777777777777777777777777777777777777777777'
        SX_NUM_ERE_FULL_NNINT128_BASE10 '0 170141183460469231731687303715884105727 1 +0 +1 +170141183460469231731687303715884105727 -0' 'xyz G 170141183460469231731687303715884105728 -1 00'
        SX_NUM_ERE_FULL_NNINT128_BASE16 '0x0 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0x1 +0x0 +0x1 +0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0X0' 'xyz G 0x80000000000000000000000000000000 -0x1 00'
        SX_NUM_ERE_FULL_NNINT128_BASE8OR10 '00 01777777777777777777777777777777777777777777 01 170141183460469231731687303715884105727 1 +00 +01' 'xyz G 02000000000000000000000000000000000000000000 -01 170141183460469231731687303715884105728'
        SX_NUM_ERE_FULL_NNINT128_BASE8OR16 '00 01777777777777777777777777777777777777777777 01 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0x1 +00 +01' 'xyz G 02000000000000000000000000000000000000000000 -01 0x80000000000000000000000000000000'
        SX_NUM_ERE_FULL_NNINT128_BASE10OR16 '0 170141183460469231731687303715884105727 1 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0x1 +0 +1' 'xyz G 170141183460469231731687303715884105728 -1 0x80000000000000000000000000000000'
        SX_NUM_ERE_FULL_NNINT128 '00 01777777777777777777777777777777777777777777 01 170141183460469231731687303715884105727 1 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0x1' 'xyz G 02000000000000000000000000000000000000000000 -01 170141183460469231731687303715884105728'
        SX_NUM_ERE_FULL_INT128_BASE8 '00 01777777777777777777777777777777777777777777 01 -02000000000000000000000000000000000000000000 -01 +00 +01' 'xyz G 02000000000000000000000000000000000000000000 -02000000000000000000000000000000000000000001 +02000000000000000000000000000000000000000000'
        SX_NUM_ERE_FULL_INT128_BASE10 '0 170141183460469231731687303715884105727 1 -170141183460469231731687303715884105728 -1 +0 +1' 'xyz G 170141183460469231731687303715884105728 -170141183460469231731687303715884105729 00'
        SX_NUM_ERE_FULL_INT128_BASE16 '0x0 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0x1 -0x80000000000000000000000000000000 -0x1 +0x0 +0x1' 'xyz G 0x80000000000000000000000000000000 -0x80000000000000000000000000000001 00'
        SX_NUM_ERE_FULL_INT128_BASE8OR10 '00 01777777777777777777777777777777777777777777 01 -02000000000000000000000000000000000000000000 -01 170141183460469231731687303715884105727 1' 'xyz G 02000000000000000000000000000000000000000000 -02000000000000000000000000000000000000000001 170141183460469231731687303715884105728'
        SX_NUM_ERE_FULL_INT128_BASE8OR16 '00 01777777777777777777777777777777777777777777 01 -02000000000000000000000000000000000000000000 -01 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0x1' 'xyz G 02000000000000000000000000000000000000000000 -02000000000000000000000000000000000000000001 0x80000000000000000000000000000000'
        SX_NUM_ERE_FULL_INT128_BASE10OR16 '0 170141183460469231731687303715884105727 1 -170141183460469231731687303715884105728 -1 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0x1' 'xyz G 170141183460469231731687303715884105728 -170141183460469231731687303715884105729 0x80000000000000000000000000000000'
        SX_NUM_ERE_FULL_INT128 '00 01777777777777777777777777777777777777777777 01 -02000000000000000000000000000000000000000000 -01 170141183460469231731687303715884105727 1' 'xyz G 02000000000000000000000000000000000000000000 -02000000000000000000000000000000000000000001 170141183460469231731687303715884105728'
        SX_NUM_ERE_FULL_NINT128_BASE8 '-02000000000000000000000000000000000000000000 -01 -01777777777777777777777777777777777777777777' 'xyz G 00 -02000000000000000000000000000000000000000001 01'
        SX_NUM_ERE_FULL_NINT128_BASE10 '-170141183460469231731687303715884105728 -1 -170141183460469231731687303715884105727' 'xyz G 0 -170141183460469231731687303715884105729 1'
        SX_NUM_ERE_FULL_NINT128_BASE16 '-0x80000000000000000000000000000000 -0x1 -0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF' 'xyz G 0x0 -0x80000000000000000000000000000001 0x1'
        SX_NUM_ERE_FULL_NINT128_BASE8OR10 '-02000000000000000000000000000000000000000000 -01 -170141183460469231731687303715884105728 -1 -01777777777777777777777777777777777777777777 -170141183460469231731687303715884105727' 'xyz G 00 -02000000000000000000000000000000000000000001 01'
        SX_NUM_ERE_FULL_NINT128_BASE8OR16 '-02000000000000000000000000000000000000000000 -01 -0x80000000000000000000000000000000 -0x1 -01777777777777777777777777777777777777777777 -0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF' 'xyz G 00 -02000000000000000000000000000000000000000001 01'
        SX_NUM_ERE_FULL_NINT128_BASE10OR16 '-170141183460469231731687303715884105728 -1 -0x80000000000000000000000000000000 -0x1 -170141183460469231731687303715884105727 -0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF' 'xyz G 0 -170141183460469231731687303715884105729 1'
        SX_NUM_ERE_FULL_NINT128 '-02000000000000000000000000000000000000000000 -01 -170141183460469231731687303715884105728 -1 -0x80000000000000000000000000000000 -0x1 -01777777777777777777777777777777777777777777' 'xyz G 00 -02000000000000000000000000000000000000000001 01'
        SX_NUM_ERE_FULL_NZINT128_BASE8 '01777777777777777777777777777777777777777777 01 -02000000000000000000000000000000000000000000 -01 +01 +01777777777777777777777777777777777777777777 -01777777777777777777777777777777777777777777' 'xyz G 02000000000000000000000000000000000000000000 -02000000000000000000000000000000000000000001 00'
        SX_NUM_ERE_FULL_NZINT128_BASE10 '170141183460469231731687303715884105727 1 -170141183460469231731687303715884105728 -1 +1 +170141183460469231731687303715884105727 -170141183460469231731687303715884105727' 'xyz G 170141183460469231731687303715884105728 -170141183460469231731687303715884105729 0'
        SX_NUM_ERE_FULL_NZINT128_BASE16 '0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0x1 -0x80000000000000000000000000000000 -0x1 +0x1 +0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF -0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF' 'xyz G 0x80000000000000000000000000000000 -0x80000000000000000000000000000001 0x0'
        SX_NUM_ERE_FULL_NZINT128_BASE8OR10 '01777777777777777777777777777777777777777777 01 -02000000000000000000000000000000000000000000 -01 170141183460469231731687303715884105727 1 -170141183460469231731687303715884105728' 'xyz G 02000000000000000000000000000000000000000000 -02000000000000000000000000000000000000000001 00'
        SX_NUM_ERE_FULL_NZINT128_BASE8OR16 '01777777777777777777777777777777777777777777 01 -02000000000000000000000000000000000000000000 -01 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0x1 -0x80000000000000000000000000000000' 'xyz G 02000000000000000000000000000000000000000000 -02000000000000000000000000000000000000000001 00'
        SX_NUM_ERE_FULL_NZINT128_BASE10OR16 '170141183460469231731687303715884105727 1 -170141183460469231731687303715884105728 -1 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0x1 -0x80000000000000000000000000000000' 'xyz G 170141183460469231731687303715884105728 -170141183460469231731687303715884105729 0'
        SX_NUM_ERE_FULL_NZINT128 '01777777777777777777777777777777777777777777 01 -02000000000000000000000000000000000000000000 -01 170141183460469231731687303715884105727 1 -170141183460469231731687303715884105728' 'xyz G 02000000000000000000000000000000000000000000 -02000000000000000000000000000000000000000001 00'
        SX_NUM_ERE_FULL_NPINT128_BASE8 '00 -02000000000000000000000000000000000000000000 -01 +00 -01777777777777777777777777777777777777777777 -00' 'xyz G 01 -02000000000000000000000000000000000000000001 +01'
        SX_NUM_ERE_FULL_NPINT128_BASE10 '0 -170141183460469231731687303715884105728 -1 +0 -170141183460469231731687303715884105727 -0' 'xyz G 1 -170141183460469231731687303715884105729 00'
        SX_NUM_ERE_FULL_NPINT128_BASE16 '0x0 -0x80000000000000000000000000000000 -0x1 +0x0 -0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0X0 -0x0' 'xyz G 0x1 -0x80000000000000000000000000000001 00'
        SX_NUM_ERE_FULL_NPINT128_BASE8OR10 '00 -02000000000000000000000000000000000000000000 -01 -170141183460469231731687303715884105728 -1 +00 -01777777777777777777777777777777777777777777' 'xyz G 01 -02000000000000000000000000000000000000000001 1'
        SX_NUM_ERE_FULL_NPINT128_BASE8OR16 '00 -02000000000000000000000000000000000000000000 -01 -0x80000000000000000000000000000000 -0x1 +00 -01777777777777777777777777777777777777777777' 'xyz G 01 -02000000000000000000000000000000000000000001 0x1'
        SX_NUM_ERE_FULL_NPINT128_BASE10OR16 '0 -170141183460469231731687303715884105728 -1 -0x80000000000000000000000000000000 -0x1 +0 -170141183460469231731687303715884105727' 'xyz G 1 -170141183460469231731687303715884105729 0x1'
        SX_NUM_ERE_FULL_NPINT128 '00 -02000000000000000000000000000000000000000000 -01 -170141183460469231731687303715884105728 -1 -0x80000000000000000000000000000000 -0x1' 'xyz G 01 -02000000000000000000000000000000000000000001 1'
        SX_NUM_ERE_FULL_INT256SYM_BASE8 '00 07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 01 -07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 -01 +00 +01' 'xyz G 010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 -010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 -010000000000000000000000000000000000000000000000000000000000000000000000000000000000001'
        SX_NUM_ERE_FULL_INT256SYM_BASE10 '0 57896044618658097711785492504343953926634992332820282019728792003956564819967 1 -57896044618658097711785492504343953926634992332820282019728792003956564819967 -1 +0 +1' 'xyz G 57896044618658097711785492504343953926634992332820282019728792003956564819968 -57896044618658097711785492504343953926634992332820282019728792003956564819968 00'
        SX_NUM_ERE_FULL_INT256SYM_BASE16 '0x0 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0x1 -0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF -0x1 +0x0 +0x1' 'xyz G 0x8000000000000000000000000000000000000000000000000000000000000000 -0x8000000000000000000000000000000000000000000000000000000000000000 00'
        SX_NUM_ERE_FULL_INT256SYM_BASE8OR10 '00 07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 01 -07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 -01 57896044618658097711785492504343953926634992332820282019728792003956564819967 1' 'xyz G 010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 -010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 57896044618658097711785492504343953926634992332820282019728792003956564819968'
        SX_NUM_ERE_FULL_INT256SYM_BASE8OR16 '00 07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 01 -07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 -01 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0x1' 'xyz G 010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 -010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 0x8000000000000000000000000000000000000000000000000000000000000000'
        SX_NUM_ERE_FULL_INT256SYM_BASE10OR16 '0 57896044618658097711785492504343953926634992332820282019728792003956564819967 1 -57896044618658097711785492504343953926634992332820282019728792003956564819967 -1 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0x1' 'xyz G 57896044618658097711785492504343953926634992332820282019728792003956564819968 -57896044618658097711785492504343953926634992332820282019728792003956564819968 0x8000000000000000000000000000000000000000000000000000000000000000'
        SX_NUM_ERE_FULL_INT256SYM '00 07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 01 -07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 -01 57896044618658097711785492504343953926634992332820282019728792003956564819967 1' 'xyz G 010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 -010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 57896044618658097711785492504343953926634992332820282019728792003956564819968'
        SX_NUM_ERE_FULL_PINT256_BASE8 '07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 01 +01 +07777777777777777777777777777777777777777777777777777777777777777777777777777777777777' 'xyz G 010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 00 -01'
        SX_NUM_ERE_FULL_PINT256_BASE10 '57896044618658097711785492504343953926634992332820282019728792003956564819967 1 +1 +57896044618658097711785492504343953926634992332820282019728792003956564819967' 'xyz G 57896044618658097711785492504343953926634992332820282019728792003956564819968 0 -1'
        SX_NUM_ERE_FULL_PINT256_BASE16 '0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0x1 +0x1 +0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0Xf' 'xyz G 0x8000000000000000000000000000000000000000000000000000000000000000 0x0 -0x1'
        SX_NUM_ERE_FULL_PINT256_BASE8OR10 '07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 01 57896044618658097711785492504343953926634992332820282019728792003956564819967 1 +01 +07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 +1' 'xyz G 010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 00 -01'
        SX_NUM_ERE_FULL_PINT256_BASE8OR16 '07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 01 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0x1 +01 +07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 +0x1' 'xyz G 010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 00 -01'
        SX_NUM_ERE_FULL_PINT256_BASE10OR16 '57896044618658097711785492504343953926634992332820282019728792003956564819967 1 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0x1 +1 +57896044618658097711785492504343953926634992332820282019728792003956564819967 +0x1' 'xyz G 57896044618658097711785492504343953926634992332820282019728792003956564819968 0 -1'
        SX_NUM_ERE_FULL_PINT256 '07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 01 57896044618658097711785492504343953926634992332820282019728792003956564819967 1 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0x1 +01' 'xyz G 010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 00 -01'
        SX_NUM_ERE_FULL_NINT256SYM_BASE8 '-07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 -01' 'xyz G 00 -010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 01'
        SX_NUM_ERE_FULL_NINT256SYM_BASE10 '-57896044618658097711785492504343953926634992332820282019728792003956564819967 -1' 'xyz G 0 -57896044618658097711785492504343953926634992332820282019728792003956564819968 1'
        SX_NUM_ERE_FULL_NINT256SYM_BASE16 '-0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF -0x1' 'xyz G 0x0 -0x8000000000000000000000000000000000000000000000000000000000000000 0x1'
        SX_NUM_ERE_FULL_NINT256SYM_BASE8OR10 '-07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 -01 -57896044618658097711785492504343953926634992332820282019728792003956564819967 -1' 'xyz G 00 -010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 01'
        SX_NUM_ERE_FULL_NINT256SYM_BASE8OR16 '-07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 -01 -0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF -0x1' 'xyz G 00 -010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 01'
        SX_NUM_ERE_FULL_NINT256SYM_BASE10OR16 '-57896044618658097711785492504343953926634992332820282019728792003956564819967 -1 -0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF -0x1' 'xyz G 0 -57896044618658097711785492504343953926634992332820282019728792003956564819968 1'
        SX_NUM_ERE_FULL_NINT256SYM '-07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 -01 -57896044618658097711785492504343953926634992332820282019728792003956564819967 -1 -0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF -0x1' 'xyz G 00 -010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 01'
        SX_NUM_ERE_FULL_NZINT256SYM_BASE8 '07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 01 -07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 -01 +01 +07777777777777777777777777777777777777777777777777777777777777777777777777777777777777' 'xyz G 010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 -010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 00'
        SX_NUM_ERE_FULL_NZINT256SYM_BASE10 '57896044618658097711785492504343953926634992332820282019728792003956564819967 1 -57896044618658097711785492504343953926634992332820282019728792003956564819967 -1 +1 +57896044618658097711785492504343953926634992332820282019728792003956564819967' 'xyz G 57896044618658097711785492504343953926634992332820282019728792003956564819968 -57896044618658097711785492504343953926634992332820282019728792003956564819968 0'
        SX_NUM_ERE_FULL_NZINT256SYM_BASE16 '0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0x1 -0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF -0x1 +0x1 +0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0Xf' 'xyz G 0x8000000000000000000000000000000000000000000000000000000000000000 -0x8000000000000000000000000000000000000000000000000000000000000000 0x0'
        SX_NUM_ERE_FULL_NZINT256SYM_BASE8OR10 '07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 01 -07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 -01 57896044618658097711785492504343953926634992332820282019728792003956564819967 1 -57896044618658097711785492504343953926634992332820282019728792003956564819967' 'xyz G 010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 -010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 00'
        SX_NUM_ERE_FULL_NZINT256SYM_BASE8OR16 '07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 01 -07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 -01 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0x1 -0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF' 'xyz G 010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 -010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 00'
        SX_NUM_ERE_FULL_NZINT256SYM_BASE10OR16 '57896044618658097711785492504343953926634992332820282019728792003956564819967 1 -57896044618658097711785492504343953926634992332820282019728792003956564819967 -1 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0x1 -0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF' 'xyz G 57896044618658097711785492504343953926634992332820282019728792003956564819968 -57896044618658097711785492504343953926634992332820282019728792003956564819968 0'
        SX_NUM_ERE_FULL_NZINT256SYM '07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 01 -07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 -01 57896044618658097711785492504343953926634992332820282019728792003956564819967 1 -57896044618658097711785492504343953926634992332820282019728792003956564819967' 'xyz G 010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 -010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 00'
        SX_NUM_ERE_FULL_NPINT256SYM_BASE8 '00 -07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 -01 +00 -00' 'xyz G 01 -010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 +01'
        SX_NUM_ERE_FULL_NPINT256SYM_BASE10 '0 -57896044618658097711785492504343953926634992332820282019728792003956564819967 -1 +0 -0' 'xyz G 1 -57896044618658097711785492504343953926634992332820282019728792003956564819968 00'
        SX_NUM_ERE_FULL_NPINT256SYM_BASE16 '0x0 -0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF -0x1 +0x0 0X0 -0x0' 'xyz G 0x1 -0x8000000000000000000000000000000000000000000000000000000000000000 00'
        SX_NUM_ERE_FULL_NPINT256SYM_BASE8OR10 '00 -07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 -01 -57896044618658097711785492504343953926634992332820282019728792003956564819967 -1 +00 0' 'xyz G 01 -010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 1'
        SX_NUM_ERE_FULL_NPINT256SYM_BASE8OR16 '00 -07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 -01 -0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF -0x1 +00 0x0' 'xyz G 01 -010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 0x1'
        SX_NUM_ERE_FULL_NPINT256SYM_BASE10OR16 '0 -57896044618658097711785492504343953926634992332820282019728792003956564819967 -1 -0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF -0x1 +0 0x0' 'xyz G 1 -57896044618658097711785492504343953926634992332820282019728792003956564819968 0x1'
        SX_NUM_ERE_FULL_NPINT256SYM '00 -07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 -01 -57896044618658097711785492504343953926634992332820282019728792003956564819967 -1 -0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF -0x1' 'xyz G 01 -010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 1'
        SX_NUM_ERE_FULL_NNINT256_BASE8 '00 07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 01 +00 +01 +07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 -00' 'xyz G 010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 -01 -07777777777777777777777777777777777777777777777777777777777777777777777777777777777777'
        SX_NUM_ERE_FULL_NNINT256_BASE10 '0 57896044618658097711785492504343953926634992332820282019728792003956564819967 1 +0 +1 +57896044618658097711785492504343953926634992332820282019728792003956564819967 -0' 'xyz G 57896044618658097711785492504343953926634992332820282019728792003956564819968 -1 00'
        SX_NUM_ERE_FULL_NNINT256_BASE16 '0x0 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0x1 +0x0 +0x1 +0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0X0' 'xyz G 0x8000000000000000000000000000000000000000000000000000000000000000 -0x1 00'
        SX_NUM_ERE_FULL_NNINT256_BASE8OR10 '00 07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 01 57896044618658097711785492504343953926634992332820282019728792003956564819967 1 +00 +01' 'xyz G 010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 -01 57896044618658097711785492504343953926634992332820282019728792003956564819968'
        SX_NUM_ERE_FULL_NNINT256_BASE8OR16 '00 07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 01 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0x1 +00 +01' 'xyz G 010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 -01 0x8000000000000000000000000000000000000000000000000000000000000000'
        SX_NUM_ERE_FULL_NNINT256_BASE10OR16 '0 57896044618658097711785492504343953926634992332820282019728792003956564819967 1 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0x1 +0 +1' 'xyz G 57896044618658097711785492504343953926634992332820282019728792003956564819968 -1 0x8000000000000000000000000000000000000000000000000000000000000000'
        SX_NUM_ERE_FULL_NNINT256 '00 07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 01 57896044618658097711785492504343953926634992332820282019728792003956564819967 1 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0x1' 'xyz G 010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 -01 57896044618658097711785492504343953926634992332820282019728792003956564819968'
        SX_NUM_ERE_FULL_INT256_BASE8 '00 07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 01 -010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 -01 +00 +01' 'xyz G 010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 -010000000000000000000000000000000000000000000000000000000000000000000000000000000000001 +010000000000000000000000000000000000000000000000000000000000000000000000000000000000000'
        SX_NUM_ERE_FULL_INT256_BASE10 '0 57896044618658097711785492504343953926634992332820282019728792003956564819967 1 -57896044618658097711785492504343953926634992332820282019728792003956564819968 -1 +0 +1' 'xyz G 57896044618658097711785492504343953926634992332820282019728792003956564819968 -57896044618658097711785492504343953926634992332820282019728792003956564819969 00'
        SX_NUM_ERE_FULL_INT256_BASE16 '0x0 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0x1 -0x8000000000000000000000000000000000000000000000000000000000000000 -0x1 +0x0 +0x1' 'xyz G 0x8000000000000000000000000000000000000000000000000000000000000000 -0x8000000000000000000000000000000000000000000000000000000000000001 00'
        SX_NUM_ERE_FULL_INT256_BASE8OR10 '00 07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 01 -010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 -01 57896044618658097711785492504343953926634992332820282019728792003956564819967 1' 'xyz G 010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 -010000000000000000000000000000000000000000000000000000000000000000000000000000000000001 57896044618658097711785492504343953926634992332820282019728792003956564819968'
        SX_NUM_ERE_FULL_INT256_BASE8OR16 '00 07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 01 -010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 -01 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0x1' 'xyz G 010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 -010000000000000000000000000000000000000000000000000000000000000000000000000000000000001 0x8000000000000000000000000000000000000000000000000000000000000000'
        SX_NUM_ERE_FULL_INT256_BASE10OR16 '0 57896044618658097711785492504343953926634992332820282019728792003956564819967 1 -57896044618658097711785492504343953926634992332820282019728792003956564819968 -1 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0x1' 'xyz G 57896044618658097711785492504343953926634992332820282019728792003956564819968 -57896044618658097711785492504343953926634992332820282019728792003956564819969 0x8000000000000000000000000000000000000000000000000000000000000000'
        SX_NUM_ERE_FULL_INT256 '00 07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 01 -010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 -01 57896044618658097711785492504343953926634992332820282019728792003956564819967 1' 'xyz G 010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 -010000000000000000000000000000000000000000000000000000000000000000000000000000000000001 57896044618658097711785492504343953926634992332820282019728792003956564819968'
        SX_NUM_ERE_FULL_NINT256_BASE8 '-010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 -01 -07777777777777777777777777777777777777777777777777777777777777777777777777777777777777' 'xyz G 00 -010000000000000000000000000000000000000000000000000000000000000000000000000000000000001 01'
        SX_NUM_ERE_FULL_NINT256_BASE10 '-57896044618658097711785492504343953926634992332820282019728792003956564819968 -1 -57896044618658097711785492504343953926634992332820282019728792003956564819967' 'xyz G 0 -57896044618658097711785492504343953926634992332820282019728792003956564819969 1'
        SX_NUM_ERE_FULL_NINT256_BASE16 '-0x8000000000000000000000000000000000000000000000000000000000000000 -0x1 -0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF' 'xyz G 0x0 -0x8000000000000000000000000000000000000000000000000000000000000001 0x1'
        SX_NUM_ERE_FULL_NINT256_BASE8OR10 '-010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 -01 -57896044618658097711785492504343953926634992332820282019728792003956564819968 -1 -07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 -57896044618658097711785492504343953926634992332820282019728792003956564819967' 'xyz G 00 -010000000000000000000000000000000000000000000000000000000000000000000000000000000000001 01'
        SX_NUM_ERE_FULL_NINT256_BASE8OR16 '-010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 -01 -0x8000000000000000000000000000000000000000000000000000000000000000 -0x1 -07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 -0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF' 'xyz G 00 -010000000000000000000000000000000000000000000000000000000000000000000000000000000000001 01'
        SX_NUM_ERE_FULL_NINT256_BASE10OR16 '-57896044618658097711785492504343953926634992332820282019728792003956564819968 -1 -0x8000000000000000000000000000000000000000000000000000000000000000 -0x1 -57896044618658097711785492504343953926634992332820282019728792003956564819967 -0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF' 'xyz G 0 -57896044618658097711785492504343953926634992332820282019728792003956564819969 1'
        SX_NUM_ERE_FULL_NINT256 '-010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 -01 -57896044618658097711785492504343953926634992332820282019728792003956564819968 -1 -0x8000000000000000000000000000000000000000000000000000000000000000 -0x1 -07777777777777777777777777777777777777777777777777777777777777777777777777777777777777' 'xyz G 00 -010000000000000000000000000000000000000000000000000000000000000000000000000000000000001 01'
        SX_NUM_ERE_FULL_NZINT256_BASE8 '07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 01 -010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 -01 +01 +07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 -07777777777777777777777777777777777777777777777777777777777777777777777777777777777777' 'xyz G 010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 -010000000000000000000000000000000000000000000000000000000000000000000000000000000000001 00'
        SX_NUM_ERE_FULL_NZINT256_BASE10 '57896044618658097711785492504343953926634992332820282019728792003956564819967 1 -57896044618658097711785492504343953926634992332820282019728792003956564819968 -1 +1 +57896044618658097711785492504343953926634992332820282019728792003956564819967 -57896044618658097711785492504343953926634992332820282019728792003956564819967' 'xyz G 57896044618658097711785492504343953926634992332820282019728792003956564819968 -57896044618658097711785492504343953926634992332820282019728792003956564819969 0'
        SX_NUM_ERE_FULL_NZINT256_BASE16 '0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0x1 -0x8000000000000000000000000000000000000000000000000000000000000000 -0x1 +0x1 +0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF -0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF' 'xyz G 0x8000000000000000000000000000000000000000000000000000000000000000 -0x8000000000000000000000000000000000000000000000000000000000000001 0x0'
        SX_NUM_ERE_FULL_NZINT256_BASE8OR10 '07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 01 -010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 -01 57896044618658097711785492504343953926634992332820282019728792003956564819967 1 -57896044618658097711785492504343953926634992332820282019728792003956564819968' 'xyz G 010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 -010000000000000000000000000000000000000000000000000000000000000000000000000000000000001 00'
        SX_NUM_ERE_FULL_NZINT256_BASE8OR16 '07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 01 -010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 -01 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0x1 -0x8000000000000000000000000000000000000000000000000000000000000000' 'xyz G 010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 -010000000000000000000000000000000000000000000000000000000000000000000000000000000000001 00'
        SX_NUM_ERE_FULL_NZINT256_BASE10OR16 '57896044618658097711785492504343953926634992332820282019728792003956564819967 1 -57896044618658097711785492504343953926634992332820282019728792003956564819968 -1 0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0x1 -0x8000000000000000000000000000000000000000000000000000000000000000' 'xyz G 57896044618658097711785492504343953926634992332820282019728792003956564819968 -57896044618658097711785492504343953926634992332820282019728792003956564819969 0'
        SX_NUM_ERE_FULL_NZINT256 '07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 01 -010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 -01 57896044618658097711785492504343953926634992332820282019728792003956564819967 1 -57896044618658097711785492504343953926634992332820282019728792003956564819968' 'xyz G 010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 -010000000000000000000000000000000000000000000000000000000000000000000000000000000000001 00'
        SX_NUM_ERE_FULL_NPINT256_BASE8 '00 -010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 -01 +00 -07777777777777777777777777777777777777777777777777777777777777777777777777777777777777 -00' 'xyz G 01 -010000000000000000000000000000000000000000000000000000000000000000000000000000000000001 +01'
        SX_NUM_ERE_FULL_NPINT256_BASE10 '0 -57896044618658097711785492504343953926634992332820282019728792003956564819968 -1 +0 -57896044618658097711785492504343953926634992332820282019728792003956564819967 -0' 'xyz G 1 -57896044618658097711785492504343953926634992332820282019728792003956564819969 00'
        SX_NUM_ERE_FULL_NPINT256_BASE16 '0x0 -0x8000000000000000000000000000000000000000000000000000000000000000 -0x1 +0x0 -0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF 0X0 -0x0' 'xyz G 0x1 -0x8000000000000000000000000000000000000000000000000000000000000001 00'
        SX_NUM_ERE_FULL_NPINT256_BASE8OR10 '00 -010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 -01 -57896044618658097711785492504343953926634992332820282019728792003956564819968 -1 +00 -07777777777777777777777777777777777777777777777777777777777777777777777777777777777777' 'xyz G 01 -010000000000000000000000000000000000000000000000000000000000000000000000000000000000001 1'
        SX_NUM_ERE_FULL_NPINT256_BASE8OR16 '00 -010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 -01 -0x8000000000000000000000000000000000000000000000000000000000000000 -0x1 +00 -07777777777777777777777777777777777777777777777777777777777777777777777777777777777777' 'xyz G 01 -010000000000000000000000000000000000000000000000000000000000000000000000000000000000001 0x1'
        SX_NUM_ERE_FULL_NPINT256_BASE10OR16 '0 -57896044618658097711785492504343953926634992332820282019728792003956564819968 -1 -0x8000000000000000000000000000000000000000000000000000000000000000 -0x1 +0 -57896044618658097711785492504343953926634992332820282019728792003956564819967' 'xyz G 1 -57896044618658097711785492504343953926634992332820282019728792003956564819969 0x1'
        SX_NUM_ERE_FULL_NPINT256 '00 -010000000000000000000000000000000000000000000000000000000000000000000000000000000000000 -01 -57896044618658097711785492504343953926634992332820282019728792003956564819968 -1 -0x8000000000000000000000000000000000000000000000000000000000000000 -0x1' 'xyz G 01 -010000000000000000000000000000000000000000000000000000000000000000000000000000000000001 1'
      End

      It '有効な表現に一致すること'
        When call sig_match_list "$1" "$2"
        The status should be success
      End

      It '無効な表現に一致しないこと'
        When call sig_reject_list "$1" "$3"
        The status should be success
      End
    End

    Describe 'PART'
      Parameters
        SX_NUM_ERE_PART_INT8SYM_BASE8 'a00z a0177z a01z a-0177z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT8SYM_BASE10 'a0z a127z a1z a-127z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT8SYM_BASE16 'a0x0z a0x7Fz a0x1z a-0x7Fz' 'xyz G a-z'
        SX_NUM_ERE_PART_INT8SYM_BASE8OR10 'a00z a0177z a01z a-0177z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT8SYM_BASE8OR16 'a00z a0177z a01z a-0177z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT8SYM_BASE10OR16 'a0z a127z a1z a-127z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT8SYM 'a00z a0177z a01z a-0177z' 'xyz G a-z'
        SX_NUM_ERE_PART_PINT8_BASE8 'a0177z a01z a+01z a+0177z' 'xyz G a-z'
        SX_NUM_ERE_PART_PINT8_BASE10 'a127z a1z a+1z a+127z' 'xyz G a-z'
        SX_NUM_ERE_PART_PINT8_BASE16 'a0x7Fz a0x1z a+0x1z a+0x7Fz' 'xyz G a-z'
        SX_NUM_ERE_PART_PINT8_BASE8OR10 'a0177z a01z a127z a1z' 'xyz G a-z'
        SX_NUM_ERE_PART_PINT8_BASE8OR16 'a0177z a01z a0x7Fz a0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_PINT8_BASE10OR16 'a127z a1z a0x7Fz a0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_PINT8 'a0177z a01z a127z a1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT8SYM_BASE8 'a-0177z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT8SYM_BASE10 'a-127z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT8SYM_BASE16 'a-0x7Fz a-0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT8SYM_BASE8OR10 'a-0177z a-01z a-127z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT8SYM_BASE8OR16 'a-0177z a-01z a-0x7Fz a-0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT8SYM_BASE10OR16 'a-127z a-1z a-0x7Fz a-0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT8SYM 'a-0177z a-01z a-127z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT8SYM_BASE8 'a0177z a01z a-0177z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT8SYM_BASE10 'a127z a1z a-127z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT8SYM_BASE16 'a0x7Fz a0x1z a-0x7Fz a-0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT8SYM_BASE8OR10 'a0177z a01z a-0177z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT8SYM_BASE8OR16 'a0177z a01z a-0177z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT8SYM_BASE10OR16 'a127z a1z a-127z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT8SYM 'a0177z a01z a-0177z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT8SYM_BASE8 'a00z a-0177z a-01z a+00z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT8SYM_BASE10 'a0z a-127z a-1z a+0z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT8SYM_BASE16 'a0x0z a-0x7Fz a-0x1z a+0x0z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT8SYM_BASE8OR10 'a00z a-0177z a-01z a-127z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT8SYM_BASE8OR16 'a00z a-0177z a-01z a-0x7Fz' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT8SYM_BASE10OR16 'a0z a-127z a-1z a-0x7Fz' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT8SYM 'a00z a-0177z a-01z a-127z' 'xyz G a-z'
        SX_NUM_ERE_PART_NNINT8_BASE8 'a00z a0177z a01z a+00z' 'xyz G a-z'
        SX_NUM_ERE_PART_NNINT8_BASE10 'a0z a127z a1z a+0z' 'xyz G a-z'
        SX_NUM_ERE_PART_NNINT8_BASE16 'a0x0z a0x7Fz a0x1z a+0x0z' 'xyz G a-z'
        SX_NUM_ERE_PART_NNINT8_BASE8OR10 'a00z a0177z a01z a127z' 'xyz G a-z'
        SX_NUM_ERE_PART_NNINT8_BASE8OR16 'a00z a0177z a01z a0x7Fz' 'xyz G a-z'
        SX_NUM_ERE_PART_NNINT8_BASE10OR16 'a0z a127z a1z a0x7Fz' 'xyz G a-z'
        SX_NUM_ERE_PART_NNINT8 'a00z a0177z a01z a127z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT8_BASE8 'a00z a0177z a01z a-0200z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT8_BASE10 'a0z a127z a1z a-128z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT8_BASE16 'a0x0z a0x7Fz a0x1z a-0x80z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT8_BASE8OR10 'a00z a0177z a01z a-0200z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT8_BASE8OR16 'a00z a0177z a01z a-0200z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT8_BASE10OR16 'a0z a127z a1z a-128z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT8 'a00z a0177z a01z a-0200z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT8_BASE8 'a-0200z a-01z a-0177z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT8_BASE10 'a-128z a-1z a-127z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT8_BASE16 'a-0x80z a-0x1z a-0x7Fz' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT8_BASE8OR10 'a-0200z a-01z a-128z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT8_BASE8OR16 'a-0200z a-01z a-0x80z a-0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT8_BASE10OR16 'a-128z a-1z a-0x80z a-0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT8 'a-0200z a-01z a-128z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT8_BASE8 'a0177z a01z a-0200z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT8_BASE10 'a127z a1z a-128z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT8_BASE16 'a0x7Fz a0x1z a-0x80z a-0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT8_BASE8OR10 'a0177z a01z a-0200z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT8_BASE8OR16 'a0177z a01z a-0200z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT8_BASE10OR16 'a127z a1z a-128z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT8 'a0177z a01z a-0200z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT8_BASE8 'a00z a-0200z a-01z a+00z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT8_BASE10 'a0z a-128z a-1z a+0z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT8_BASE16 'a0x0z a-0x80z a-0x1z a+0x0z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT8_BASE8OR10 'a00z a-0200z a-01z a-128z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT8_BASE8OR16 'a00z a-0200z a-01z a-0x80z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT8_BASE10OR16 'a0z a-128z a-1z a-0x80z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT8 'a00z a-0200z a-01z a-128z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT16SYM_BASE8 'a00z a077777z a01z a-077777z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT16SYM_BASE10 'a0z a32767z a1z a-32767z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT16SYM_BASE16 'a0x0z a0x7FFFz a0x1z a-0x7FFFz' 'xyz G a-z'
        SX_NUM_ERE_PART_INT16SYM_BASE8OR10 'a00z a077777z a01z a-077777z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT16SYM_BASE8OR16 'a00z a077777z a01z a-077777z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT16SYM_BASE10OR16 'a0z a32767z a1z a-32767z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT16SYM 'a00z a077777z a01z a-077777z' 'xyz G a-z'
        SX_NUM_ERE_PART_PINT16_BASE8 'a077777z a01z a+01z a+077777z' 'xyz G a-z'
        SX_NUM_ERE_PART_PINT16_BASE10 'a32767z a1z a+1z a+32767z' 'xyz G a-z'
        SX_NUM_ERE_PART_PINT16_BASE16 'a0x7FFFz a0x1z a+0x1z a+0x7FFFz' 'xyz G a-z'
        SX_NUM_ERE_PART_PINT16_BASE8OR10 'a077777z a01z a32767z a1z' 'xyz G a-z'
        SX_NUM_ERE_PART_PINT16_BASE8OR16 'a077777z a01z a0x7FFFz a0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_PINT16_BASE10OR16 'a32767z a1z a0x7FFFz a0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_PINT16 'a077777z a01z a32767z a1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT16SYM_BASE8 'a-077777z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT16SYM_BASE10 'a-32767z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT16SYM_BASE16 'a-0x7FFFz a-0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT16SYM_BASE8OR10 'a-077777z a-01z a-32767z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT16SYM_BASE8OR16 'a-077777z a-01z a-0x7FFFz a-0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT16SYM_BASE10OR16 'a-32767z a-1z a-0x7FFFz a-0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT16SYM 'a-077777z a-01z a-32767z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT16SYM_BASE8 'a077777z a01z a-077777z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT16SYM_BASE10 'a32767z a1z a-32767z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT16SYM_BASE16 'a0x7FFFz a0x1z a-0x7FFFz a-0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT16SYM_BASE8OR10 'a077777z a01z a-077777z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT16SYM_BASE8OR16 'a077777z a01z a-077777z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT16SYM_BASE10OR16 'a32767z a1z a-32767z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT16SYM 'a077777z a01z a-077777z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT16SYM_BASE8 'a00z a-077777z a-01z a+00z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT16SYM_BASE10 'a0z a-32767z a-1z a+0z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT16SYM_BASE16 'a0x0z a-0x7FFFz a-0x1z a+0x0z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT16SYM_BASE8OR10 'a00z a-077777z a-01z a-32767z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT16SYM_BASE8OR16 'a00z a-077777z a-01z a-0x7FFFz' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT16SYM_BASE10OR16 'a0z a-32767z a-1z a-0x7FFFz' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT16SYM 'a00z a-077777z a-01z a-32767z' 'xyz G a-z'
        SX_NUM_ERE_PART_NNINT16_BASE8 'a00z a077777z a01z a+00z' 'xyz G a-z'
        SX_NUM_ERE_PART_NNINT16_BASE10 'a0z a32767z a1z a+0z' 'xyz G a-z'
        SX_NUM_ERE_PART_NNINT16_BASE16 'a0x0z a0x7FFFz a0x1z a+0x0z' 'xyz G a-z'
        SX_NUM_ERE_PART_NNINT16_BASE8OR10 'a00z a077777z a01z a32767z' 'xyz G a-z'
        SX_NUM_ERE_PART_NNINT16_BASE8OR16 'a00z a077777z a01z a0x7FFFz' 'xyz G a-z'
        SX_NUM_ERE_PART_NNINT16_BASE10OR16 'a0z a32767z a1z a0x7FFFz' 'xyz G a-z'
        SX_NUM_ERE_PART_NNINT16 'a00z a077777z a01z a32767z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT16_BASE8 'a00z a077777z a01z a-0100000z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT16_BASE10 'a0z a32767z a1z a-32768z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT16_BASE16 'a0x0z a0x7FFFz a0x1z a-0x8000z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT16_BASE8OR10 'a00z a077777z a01z a-0100000z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT16_BASE8OR16 'a00z a077777z a01z a-0100000z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT16_BASE10OR16 'a0z a32767z a1z a-32768z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT16 'a00z a077777z a01z a-0100000z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT16_BASE8 'a-0100000z a-01z a-077777z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT16_BASE10 'a-32768z a-1z a-32767z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT16_BASE16 'a-0x8000z a-0x1z a-0x7FFFz' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT16_BASE8OR10 'a-0100000z a-01z a-32768z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT16_BASE8OR16 'a-0100000z a-01z a-0x8000z a-0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT16_BASE10OR16 'a-32768z a-1z a-0x8000z a-0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT16 'a-0100000z a-01z a-32768z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT16_BASE8 'a077777z a01z a-0100000z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT16_BASE10 'a32767z a1z a-32768z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT16_BASE16 'a0x7FFFz a0x1z a-0x8000z a-0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT16_BASE8OR10 'a077777z a01z a-0100000z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT16_BASE8OR16 'a077777z a01z a-0100000z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT16_BASE10OR16 'a32767z a1z a-32768z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT16 'a077777z a01z a-0100000z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT16_BASE8 'a00z a-0100000z a-01z a+00z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT16_BASE10 'a0z a-32768z a-1z a+0z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT16_BASE16 'a0x0z a-0x8000z a-0x1z a+0x0z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT16_BASE8OR10 'a00z a-0100000z a-01z a-32768z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT16_BASE8OR16 'a00z a-0100000z a-01z a-0x8000z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT16_BASE10OR16 'a0z a-32768z a-1z a-0x8000z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT16 'a00z a-0100000z a-01z a-32768z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT32SYM_BASE8 'a00z a017777777777z a01z a-017777777777z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT32SYM_BASE10 'a0z a2147483647z a1z a-2147483647z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT32SYM_BASE16 'a0x0z a0x7FFFFFFFz a0x1z a-0x7FFFFFFFz' 'xyz G a-z'
        SX_NUM_ERE_PART_INT32SYM_BASE8OR10 'a00z a017777777777z a01z a-017777777777z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT32SYM_BASE8OR16 'a00z a017777777777z a01z a-017777777777z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT32SYM_BASE10OR16 'a0z a2147483647z a1z a-2147483647z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT32SYM 'a00z a017777777777z a01z a-017777777777z' 'xyz G a-z'
        SX_NUM_ERE_PART_PINT32_BASE8 'a017777777777z a01z a+01z a+017777777777z' 'xyz G a-z'
        SX_NUM_ERE_PART_PINT32_BASE10 'a2147483647z a1z a+1z a+2147483647z' 'xyz G a-z'
        SX_NUM_ERE_PART_PINT32_BASE16 'a0x7FFFFFFFz a0x1z a+0x1z a+0x7FFFFFFFz' 'xyz G a-z'
        SX_NUM_ERE_PART_PINT32_BASE8OR10 'a017777777777z a01z a2147483647z a1z' 'xyz G a-z'
        SX_NUM_ERE_PART_PINT32_BASE8OR16 'a017777777777z a01z a0x7FFFFFFFz a0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_PINT32_BASE10OR16 'a2147483647z a1z a0x7FFFFFFFz a0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_PINT32 'a017777777777z a01z a2147483647z a1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT32SYM_BASE8 'a-017777777777z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT32SYM_BASE10 'a-2147483647z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT32SYM_BASE16 'a-0x7FFFFFFFz a-0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT32SYM_BASE8OR10 'a-017777777777z a-01z a-2147483647z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT32SYM_BASE8OR16 'a-017777777777z a-01z a-0x7FFFFFFFz a-0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT32SYM_BASE10OR16 'a-2147483647z a-1z a-0x7FFFFFFFz a-0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT32SYM 'a-017777777777z a-01z a-2147483647z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT32SYM_BASE8 'a017777777777z a01z a-017777777777z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT32SYM_BASE10 'a2147483647z a1z a-2147483647z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT32SYM_BASE16 'a0x7FFFFFFFz a0x1z a-0x7FFFFFFFz a-0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT32SYM_BASE8OR10 'a017777777777z a01z a-017777777777z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT32SYM_BASE8OR16 'a017777777777z a01z a-017777777777z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT32SYM_BASE10OR16 'a2147483647z a1z a-2147483647z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT32SYM 'a017777777777z a01z a-017777777777z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT32SYM_BASE8 'a00z a-017777777777z a-01z a+00z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT32SYM_BASE10 'a0z a-2147483647z a-1z a+0z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT32SYM_BASE16 'a0x0z a-0x7FFFFFFFz a-0x1z a+0x0z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT32SYM_BASE8OR10 'a00z a-017777777777z a-01z a-2147483647z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT32SYM_BASE8OR16 'a00z a-017777777777z a-01z a-0x7FFFFFFFz' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT32SYM_BASE10OR16 'a0z a-2147483647z a-1z a-0x7FFFFFFFz' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT32SYM 'a00z a-017777777777z a-01z a-2147483647z' 'xyz G a-z'
        SX_NUM_ERE_PART_NNINT32_BASE8 'a00z a017777777777z a01z a+00z' 'xyz G a-z'
        SX_NUM_ERE_PART_NNINT32_BASE10 'a0z a2147483647z a1z a+0z' 'xyz G a-z'
        SX_NUM_ERE_PART_NNINT32_BASE16 'a0x0z a0x7FFFFFFFz a0x1z a+0x0z' 'xyz G a-z'
        SX_NUM_ERE_PART_NNINT32_BASE8OR10 'a00z a017777777777z a01z a2147483647z' 'xyz G a-z'
        SX_NUM_ERE_PART_NNINT32_BASE8OR16 'a00z a017777777777z a01z a0x7FFFFFFFz' 'xyz G a-z'
        SX_NUM_ERE_PART_NNINT32_BASE10OR16 'a0z a2147483647z a1z a0x7FFFFFFFz' 'xyz G a-z'
        SX_NUM_ERE_PART_NNINT32 'a00z a017777777777z a01z a2147483647z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT32_BASE8 'a00z a017777777777z a01z a-020000000000z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT32_BASE10 'a0z a2147483647z a1z a-2147483648z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT32_BASE16 'a0x0z a0x7FFFFFFFz a0x1z a-0x80000000z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT32_BASE8OR10 'a00z a017777777777z a01z a-020000000000z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT32_BASE8OR16 'a00z a017777777777z a01z a-020000000000z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT32_BASE10OR16 'a0z a2147483647z a1z a-2147483648z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT32 'a00z a017777777777z a01z a-020000000000z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT32_BASE8 'a-020000000000z a-01z a-017777777777z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT32_BASE10 'a-2147483648z a-1z a-2147483647z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT32_BASE16 'a-0x80000000z a-0x1z a-0x7FFFFFFFz' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT32_BASE8OR10 'a-020000000000z a-01z a-2147483648z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT32_BASE8OR16 'a-020000000000z a-01z a-0x80000000z a-0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT32_BASE10OR16 'a-2147483648z a-1z a-0x80000000z a-0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT32 'a-020000000000z a-01z a-2147483648z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT32_BASE8 'a017777777777z a01z a-020000000000z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT32_BASE10 'a2147483647z a1z a-2147483648z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT32_BASE16 'a0x7FFFFFFFz a0x1z a-0x80000000z a-0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT32_BASE8OR10 'a017777777777z a01z a-020000000000z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT32_BASE8OR16 'a017777777777z a01z a-020000000000z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT32_BASE10OR16 'a2147483647z a1z a-2147483648z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT32 'a017777777777z a01z a-020000000000z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT32_BASE8 'a00z a-020000000000z a-01z a+00z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT32_BASE10 'a0z a-2147483648z a-1z a+0z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT32_BASE16 'a0x0z a-0x80000000z a-0x1z a+0x0z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT32_BASE8OR10 'a00z a-020000000000z a-01z a-2147483648z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT32_BASE8OR16 'a00z a-020000000000z a-01z a-0x80000000z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT32_BASE10OR16 'a0z a-2147483648z a-1z a-0x80000000z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT32 'a00z a-020000000000z a-01z a-2147483648z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT64SYM_BASE8 'a00z a0777777777777777777777z a01z a-0777777777777777777777z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT64SYM_BASE10 'a0z a9223372036854775807z a1z a-9223372036854775807z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT64SYM_BASE16 'a0x0z a0x7FFFFFFFFFFFFFFFz a0x1z a-0x7FFFFFFFFFFFFFFFz' 'xyz G a-z'
        SX_NUM_ERE_PART_INT64SYM_BASE8OR10 'a00z a0777777777777777777777z a01z a-0777777777777777777777z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT64SYM_BASE8OR16 'a00z a0777777777777777777777z a01z a-0777777777777777777777z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT64SYM_BASE10OR16 'a0z a9223372036854775807z a1z a-9223372036854775807z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT64SYM 'a00z a0777777777777777777777z a01z a-0777777777777777777777z' 'xyz G a-z'
        SX_NUM_ERE_PART_PINT64_BASE8 'a0777777777777777777777z a01z a+01z a+0777777777777777777777z' 'xyz G a-z'
        SX_NUM_ERE_PART_PINT64_BASE10 'a9223372036854775807z a1z a+1z a+9223372036854775807z' 'xyz G a-z'
        SX_NUM_ERE_PART_PINT64_BASE16 'a0x7FFFFFFFFFFFFFFFz a0x1z a+0x1z a+0x7FFFFFFFFFFFFFFFz' 'xyz G a-z'
        SX_NUM_ERE_PART_PINT64_BASE8OR10 'a0777777777777777777777z a01z a9223372036854775807z a1z' 'xyz G a-z'
        SX_NUM_ERE_PART_PINT64_BASE8OR16 'a0777777777777777777777z a01z a0x7FFFFFFFFFFFFFFFz a0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_PINT64_BASE10OR16 'a9223372036854775807z a1z a0x7FFFFFFFFFFFFFFFz a0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_PINT64 'a0777777777777777777777z a01z a9223372036854775807z a1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT64SYM_BASE8 'a-0777777777777777777777z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT64SYM_BASE10 'a-9223372036854775807z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT64SYM_BASE16 'a-0x7FFFFFFFFFFFFFFFz a-0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT64SYM_BASE8OR10 'a-0777777777777777777777z a-01z a-9223372036854775807z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT64SYM_BASE8OR16 'a-0777777777777777777777z a-01z a-0x7FFFFFFFFFFFFFFFz a-0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT64SYM_BASE10OR16 'a-9223372036854775807z a-1z a-0x7FFFFFFFFFFFFFFFz a-0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT64SYM 'a-0777777777777777777777z a-01z a-9223372036854775807z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT64SYM_BASE8 'a0777777777777777777777z a01z a-0777777777777777777777z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT64SYM_BASE10 'a9223372036854775807z a1z a-9223372036854775807z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT64SYM_BASE16 'a0x7FFFFFFFFFFFFFFFz a0x1z a-0x7FFFFFFFFFFFFFFFz a-0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT64SYM_BASE8OR10 'a0777777777777777777777z a01z a-0777777777777777777777z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT64SYM_BASE8OR16 'a0777777777777777777777z a01z a-0777777777777777777777z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT64SYM_BASE10OR16 'a9223372036854775807z a1z a-9223372036854775807z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT64SYM 'a0777777777777777777777z a01z a-0777777777777777777777z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT64SYM_BASE8 'a00z a-0777777777777777777777z a-01z a+00z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT64SYM_BASE10 'a0z a-9223372036854775807z a-1z a+0z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT64SYM_BASE16 'a0x0z a-0x7FFFFFFFFFFFFFFFz a-0x1z a+0x0z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT64SYM_BASE8OR10 'a00z a-0777777777777777777777z a-01z a-9223372036854775807z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT64SYM_BASE8OR16 'a00z a-0777777777777777777777z a-01z a-0x7FFFFFFFFFFFFFFFz' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT64SYM_BASE10OR16 'a0z a-9223372036854775807z a-1z a-0x7FFFFFFFFFFFFFFFz' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT64SYM 'a00z a-0777777777777777777777z a-01z a-9223372036854775807z' 'xyz G a-z'
        SX_NUM_ERE_PART_NNINT64_BASE8 'a00z a0777777777777777777777z a01z a+00z' 'xyz G a-z'
        SX_NUM_ERE_PART_NNINT64_BASE10 'a0z a9223372036854775807z a1z a+0z' 'xyz G a-z'
        SX_NUM_ERE_PART_NNINT64_BASE16 'a0x0z a0x7FFFFFFFFFFFFFFFz a0x1z a+0x0z' 'xyz G a-z'
        SX_NUM_ERE_PART_NNINT64_BASE8OR10 'a00z a0777777777777777777777z a01z a9223372036854775807z' 'xyz G a-z'
        SX_NUM_ERE_PART_NNINT64_BASE8OR16 'a00z a0777777777777777777777z a01z a0x7FFFFFFFFFFFFFFFz' 'xyz G a-z'
        SX_NUM_ERE_PART_NNINT64_BASE10OR16 'a0z a9223372036854775807z a1z a0x7FFFFFFFFFFFFFFFz' 'xyz G a-z'
        SX_NUM_ERE_PART_NNINT64 'a00z a0777777777777777777777z a01z a9223372036854775807z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT64_BASE8 'a00z a0777777777777777777777z a01z a-01000000000000000000000z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT64_BASE10 'a0z a9223372036854775807z a1z a-9223372036854775808z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT64_BASE16 'a0x0z a0x7FFFFFFFFFFFFFFFz a0x1z a-0x8000000000000000z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT64_BASE8OR10 'a00z a0777777777777777777777z a01z a-01000000000000000000000z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT64_BASE8OR16 'a00z a0777777777777777777777z a01z a-01000000000000000000000z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT64_BASE10OR16 'a0z a9223372036854775807z a1z a-9223372036854775808z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT64 'a00z a0777777777777777777777z a01z a-01000000000000000000000z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT64_BASE8 'a-01000000000000000000000z a-01z a-0777777777777777777777z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT64_BASE10 'a-9223372036854775808z a-1z a-9223372036854775807z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT64_BASE16 'a-0x8000000000000000z a-0x1z a-0x7FFFFFFFFFFFFFFFz' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT64_BASE8OR10 'a-01000000000000000000000z a-01z a-9223372036854775808z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT64_BASE8OR16 'a-01000000000000000000000z a-01z a-0x8000000000000000z a-0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT64_BASE10OR16 'a-9223372036854775808z a-1z a-0x8000000000000000z a-0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT64 'a-01000000000000000000000z a-01z a-9223372036854775808z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT64_BASE8 'a0777777777777777777777z a01z a-01000000000000000000000z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT64_BASE10 'a9223372036854775807z a1z a-9223372036854775808z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT64_BASE16 'a0x7FFFFFFFFFFFFFFFz a0x1z a-0x8000000000000000z a-0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT64_BASE8OR10 'a0777777777777777777777z a01z a-01000000000000000000000z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT64_BASE8OR16 'a0777777777777777777777z a01z a-01000000000000000000000z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT64_BASE10OR16 'a9223372036854775807z a1z a-9223372036854775808z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT64 'a0777777777777777777777z a01z a-01000000000000000000000z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT64_BASE8 'a00z a-01000000000000000000000z a-01z a+00z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT64_BASE10 'a0z a-9223372036854775808z a-1z a+0z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT64_BASE16 'a0x0z a-0x8000000000000000z a-0x1z a+0x0z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT64_BASE8OR10 'a00z a-01000000000000000000000z a-01z a-9223372036854775808z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT64_BASE8OR16 'a00z a-01000000000000000000000z a-01z a-0x8000000000000000z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT64_BASE10OR16 'a0z a-9223372036854775808z a-1z a-0x8000000000000000z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT64 'a00z a-01000000000000000000000z a-01z a-9223372036854775808z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT128SYM_BASE8 'a00z a01777777777777777777777777777777777777777777z a01z a-01777777777777777777777777777777777777777777z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT128SYM_BASE10 'a0z a170141183460469231731687303715884105727z a1z a-170141183460469231731687303715884105727z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT128SYM_BASE16 'a0x0z a0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz a0x1z a-0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G a-z'
        SX_NUM_ERE_PART_INT128SYM_BASE8OR10 'a00z a01777777777777777777777777777777777777777777z a01z a-01777777777777777777777777777777777777777777z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT128SYM_BASE8OR16 'a00z a01777777777777777777777777777777777777777777z a01z a-01777777777777777777777777777777777777777777z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT128SYM_BASE10OR16 'a0z a170141183460469231731687303715884105727z a1z a-170141183460469231731687303715884105727z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT128SYM 'a00z a01777777777777777777777777777777777777777777z a01z a-01777777777777777777777777777777777777777777z' 'xyz G a-z'
        SX_NUM_ERE_PART_PINT128_BASE8 'a01777777777777777777777777777777777777777777z a01z a+01z a+01777777777777777777777777777777777777777777z' 'xyz G a-z'
        SX_NUM_ERE_PART_PINT128_BASE10 'a170141183460469231731687303715884105727z a1z a+1z a+170141183460469231731687303715884105727z' 'xyz G a-z'
        SX_NUM_ERE_PART_PINT128_BASE16 'a0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz a0x1z a+0x1z a+0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G a-z'
        SX_NUM_ERE_PART_PINT128_BASE8OR10 'a01777777777777777777777777777777777777777777z a01z a170141183460469231731687303715884105727z a1z' 'xyz G a-z'
        SX_NUM_ERE_PART_PINT128_BASE8OR16 'a01777777777777777777777777777777777777777777z a01z a0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz a0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_PINT128_BASE10OR16 'a170141183460469231731687303715884105727z a1z a0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz a0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_PINT128 'a01777777777777777777777777777777777777777777z a01z a170141183460469231731687303715884105727z a1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT128SYM_BASE8 'a-01777777777777777777777777777777777777777777z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT128SYM_BASE10 'a-170141183460469231731687303715884105727z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT128SYM_BASE16 'a-0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz a-0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT128SYM_BASE8OR10 'a-01777777777777777777777777777777777777777777z a-01z a-170141183460469231731687303715884105727z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT128SYM_BASE8OR16 'a-01777777777777777777777777777777777777777777z a-01z a-0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz a-0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT128SYM_BASE10OR16 'a-170141183460469231731687303715884105727z a-1z a-0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz a-0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT128SYM 'a-01777777777777777777777777777777777777777777z a-01z a-170141183460469231731687303715884105727z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT128SYM_BASE8 'a01777777777777777777777777777777777777777777z a01z a-01777777777777777777777777777777777777777777z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT128SYM_BASE10 'a170141183460469231731687303715884105727z a1z a-170141183460469231731687303715884105727z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT128SYM_BASE16 'a0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz a0x1z a-0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz a-0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT128SYM_BASE8OR10 'a01777777777777777777777777777777777777777777z a01z a-01777777777777777777777777777777777777777777z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT128SYM_BASE8OR16 'a01777777777777777777777777777777777777777777z a01z a-01777777777777777777777777777777777777777777z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT128SYM_BASE10OR16 'a170141183460469231731687303715884105727z a1z a-170141183460469231731687303715884105727z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT128SYM 'a01777777777777777777777777777777777777777777z a01z a-01777777777777777777777777777777777777777777z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT128SYM_BASE8 'a00z a-01777777777777777777777777777777777777777777z a-01z a+00z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT128SYM_BASE10 'a0z a-170141183460469231731687303715884105727z a-1z a+0z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT128SYM_BASE16 'a0x0z a-0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz a-0x1z a+0x0z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT128SYM_BASE8OR10 'a00z a-01777777777777777777777777777777777777777777z a-01z a-170141183460469231731687303715884105727z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT128SYM_BASE8OR16 'a00z a-01777777777777777777777777777777777777777777z a-01z a-0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT128SYM_BASE10OR16 'a0z a-170141183460469231731687303715884105727z a-1z a-0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT128SYM 'a00z a-01777777777777777777777777777777777777777777z a-01z a-170141183460469231731687303715884105727z' 'xyz G a-z'
        SX_NUM_ERE_PART_NNINT128_BASE8 'a00z a01777777777777777777777777777777777777777777z a01z a+00z' 'xyz G a-z'
        SX_NUM_ERE_PART_NNINT128_BASE10 'a0z a170141183460469231731687303715884105727z a1z a+0z' 'xyz G a-z'
        SX_NUM_ERE_PART_NNINT128_BASE16 'a0x0z a0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz a0x1z a+0x0z' 'xyz G a-z'
        SX_NUM_ERE_PART_NNINT128_BASE8OR10 'a00z a01777777777777777777777777777777777777777777z a01z a170141183460469231731687303715884105727z' 'xyz G a-z'
        SX_NUM_ERE_PART_NNINT128_BASE8OR16 'a00z a01777777777777777777777777777777777777777777z a01z a0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G a-z'
        SX_NUM_ERE_PART_NNINT128_BASE10OR16 'a0z a170141183460469231731687303715884105727z a1z a0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G a-z'
        SX_NUM_ERE_PART_NNINT128 'a00z a01777777777777777777777777777777777777777777z a01z a170141183460469231731687303715884105727z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT128_BASE8 'a00z a01777777777777777777777777777777777777777777z a01z a-02000000000000000000000000000000000000000000z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT128_BASE10 'a0z a170141183460469231731687303715884105727z a1z a-170141183460469231731687303715884105728z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT128_BASE16 'a0x0z a0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz a0x1z a-0x80000000000000000000000000000000z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT128_BASE8OR10 'a00z a01777777777777777777777777777777777777777777z a01z a-02000000000000000000000000000000000000000000z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT128_BASE8OR16 'a00z a01777777777777777777777777777777777777777777z a01z a-02000000000000000000000000000000000000000000z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT128_BASE10OR16 'a0z a170141183460469231731687303715884105727z a1z a-170141183460469231731687303715884105728z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT128 'a00z a01777777777777777777777777777777777777777777z a01z a-02000000000000000000000000000000000000000000z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT128_BASE8 'a-02000000000000000000000000000000000000000000z a-01z a-01777777777777777777777777777777777777777777z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT128_BASE10 'a-170141183460469231731687303715884105728z a-1z a-170141183460469231731687303715884105727z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT128_BASE16 'a-0x80000000000000000000000000000000z a-0x1z a-0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT128_BASE8OR10 'a-02000000000000000000000000000000000000000000z a-01z a-170141183460469231731687303715884105728z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT128_BASE8OR16 'a-02000000000000000000000000000000000000000000z a-01z a-0x80000000000000000000000000000000z a-0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT128_BASE10OR16 'a-170141183460469231731687303715884105728z a-1z a-0x80000000000000000000000000000000z a-0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT128 'a-02000000000000000000000000000000000000000000z a-01z a-170141183460469231731687303715884105728z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT128_BASE8 'a01777777777777777777777777777777777777777777z a01z a-02000000000000000000000000000000000000000000z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT128_BASE10 'a170141183460469231731687303715884105727z a1z a-170141183460469231731687303715884105728z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT128_BASE16 'a0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz a0x1z a-0x80000000000000000000000000000000z a-0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT128_BASE8OR10 'a01777777777777777777777777777777777777777777z a01z a-02000000000000000000000000000000000000000000z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT128_BASE8OR16 'a01777777777777777777777777777777777777777777z a01z a-02000000000000000000000000000000000000000000z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT128_BASE10OR16 'a170141183460469231731687303715884105727z a1z a-170141183460469231731687303715884105728z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT128 'a01777777777777777777777777777777777777777777z a01z a-02000000000000000000000000000000000000000000z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT128_BASE8 'a00z a-02000000000000000000000000000000000000000000z a-01z a+00z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT128_BASE10 'a0z a-170141183460469231731687303715884105728z a-1z a+0z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT128_BASE16 'a0x0z a-0x80000000000000000000000000000000z a-0x1z a+0x0z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT128_BASE8OR10 'a00z a-02000000000000000000000000000000000000000000z a-01z a-170141183460469231731687303715884105728z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT128_BASE8OR16 'a00z a-02000000000000000000000000000000000000000000z a-01z a-0x80000000000000000000000000000000z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT128_BASE10OR16 'a0z a-170141183460469231731687303715884105728z a-1z a-0x80000000000000000000000000000000z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT128 'a00z a-02000000000000000000000000000000000000000000z a-01z a-170141183460469231731687303715884105728z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT256SYM_BASE8 'a00z a07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z a01z a-07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT256SYM_BASE10 'a0z a57896044618658097711785492504343953926634992332820282019728792003956564819967z a1z a-57896044618658097711785492504343953926634992332820282019728792003956564819967z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT256SYM_BASE16 'a0x0z a0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz a0x1z a-0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G a-z'
        SX_NUM_ERE_PART_INT256SYM_BASE8OR10 'a00z a07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z a01z a-07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT256SYM_BASE8OR16 'a00z a07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z a01z a-07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT256SYM_BASE10OR16 'a0z a57896044618658097711785492504343953926634992332820282019728792003956564819967z a1z a-57896044618658097711785492504343953926634992332820282019728792003956564819967z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT256SYM 'a00z a07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z a01z a-07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z' 'xyz G a-z'
        SX_NUM_ERE_PART_PINT256_BASE8 'a07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z a01z a+01z a+07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z' 'xyz G a-z'
        SX_NUM_ERE_PART_PINT256_BASE10 'a57896044618658097711785492504343953926634992332820282019728792003956564819967z a1z a+1z a+57896044618658097711785492504343953926634992332820282019728792003956564819967z' 'xyz G a-z'
        SX_NUM_ERE_PART_PINT256_BASE16 'a0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz a0x1z a+0x1z a+0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G a-z'
        SX_NUM_ERE_PART_PINT256_BASE8OR10 'a07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z a01z a57896044618658097711785492504343953926634992332820282019728792003956564819967z a1z' 'xyz G a-z'
        SX_NUM_ERE_PART_PINT256_BASE8OR16 'a07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z a01z a0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz a0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_PINT256_BASE10OR16 'a57896044618658097711785492504343953926634992332820282019728792003956564819967z a1z a0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz a0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_PINT256 'a07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z a01z a57896044618658097711785492504343953926634992332820282019728792003956564819967z a1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT256SYM_BASE8 'a-07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT256SYM_BASE10 'a-57896044618658097711785492504343953926634992332820282019728792003956564819967z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT256SYM_BASE16 'a-0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz a-0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT256SYM_BASE8OR10 'a-07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z a-01z a-57896044618658097711785492504343953926634992332820282019728792003956564819967z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT256SYM_BASE8OR16 'a-07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z a-01z a-0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz a-0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT256SYM_BASE10OR16 'a-57896044618658097711785492504343953926634992332820282019728792003956564819967z a-1z a-0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz a-0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT256SYM 'a-07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z a-01z a-57896044618658097711785492504343953926634992332820282019728792003956564819967z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT256SYM_BASE8 'a07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z a01z a-07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT256SYM_BASE10 'a57896044618658097711785492504343953926634992332820282019728792003956564819967z a1z a-57896044618658097711785492504343953926634992332820282019728792003956564819967z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT256SYM_BASE16 'a0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz a0x1z a-0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz a-0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT256SYM_BASE8OR10 'a07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z a01z a-07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT256SYM_BASE8OR16 'a07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z a01z a-07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT256SYM_BASE10OR16 'a57896044618658097711785492504343953926634992332820282019728792003956564819967z a1z a-57896044618658097711785492504343953926634992332820282019728792003956564819967z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT256SYM 'a07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z a01z a-07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT256SYM_BASE8 'a00z a-07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z a-01z a+00z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT256SYM_BASE10 'a0z a-57896044618658097711785492504343953926634992332820282019728792003956564819967z a-1z a+0z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT256SYM_BASE16 'a0x0z a-0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz a-0x1z a+0x0z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT256SYM_BASE8OR10 'a00z a-07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z a-01z a-57896044618658097711785492504343953926634992332820282019728792003956564819967z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT256SYM_BASE8OR16 'a00z a-07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z a-01z a-0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT256SYM_BASE10OR16 'a0z a-57896044618658097711785492504343953926634992332820282019728792003956564819967z a-1z a-0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT256SYM 'a00z a-07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z a-01z a-57896044618658097711785492504343953926634992332820282019728792003956564819967z' 'xyz G a-z'
        SX_NUM_ERE_PART_NNINT256_BASE8 'a00z a07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z a01z a+00z' 'xyz G a-z'
        SX_NUM_ERE_PART_NNINT256_BASE10 'a0z a57896044618658097711785492504343953926634992332820282019728792003956564819967z a1z a+0z' 'xyz G a-z'
        SX_NUM_ERE_PART_NNINT256_BASE16 'a0x0z a0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz a0x1z a+0x0z' 'xyz G a-z'
        SX_NUM_ERE_PART_NNINT256_BASE8OR10 'a00z a07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z a01z a57896044618658097711785492504343953926634992332820282019728792003956564819967z' 'xyz G a-z'
        SX_NUM_ERE_PART_NNINT256_BASE8OR16 'a00z a07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z a01z a0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G a-z'
        SX_NUM_ERE_PART_NNINT256_BASE10OR16 'a0z a57896044618658097711785492504343953926634992332820282019728792003956564819967z a1z a0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G a-z'
        SX_NUM_ERE_PART_NNINT256 'a00z a07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z a01z a57896044618658097711785492504343953926634992332820282019728792003956564819967z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT256_BASE8 'a00z a07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z a01z a-010000000000000000000000000000000000000000000000000000000000000000000000000000000000000z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT256_BASE10 'a0z a57896044618658097711785492504343953926634992332820282019728792003956564819967z a1z a-57896044618658097711785492504343953926634992332820282019728792003956564819968z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT256_BASE16 'a0x0z a0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz a0x1z a-0x8000000000000000000000000000000000000000000000000000000000000000z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT256_BASE8OR10 'a00z a07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z a01z a-010000000000000000000000000000000000000000000000000000000000000000000000000000000000000z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT256_BASE8OR16 'a00z a07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z a01z a-010000000000000000000000000000000000000000000000000000000000000000000000000000000000000z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT256_BASE10OR16 'a0z a57896044618658097711785492504343953926634992332820282019728792003956564819967z a1z a-57896044618658097711785492504343953926634992332820282019728792003956564819968z' 'xyz G a-z'
        SX_NUM_ERE_PART_INT256 'a00z a07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z a01z a-010000000000000000000000000000000000000000000000000000000000000000000000000000000000000z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT256_BASE8 'a-010000000000000000000000000000000000000000000000000000000000000000000000000000000000000z a-01z a-07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT256_BASE10 'a-57896044618658097711785492504343953926634992332820282019728792003956564819968z a-1z a-57896044618658097711785492504343953926634992332820282019728792003956564819967z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT256_BASE16 'a-0x8000000000000000000000000000000000000000000000000000000000000000z a-0x1z a-0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT256_BASE8OR10 'a-010000000000000000000000000000000000000000000000000000000000000000000000000000000000000z a-01z a-57896044618658097711785492504343953926634992332820282019728792003956564819968z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT256_BASE8OR16 'a-010000000000000000000000000000000000000000000000000000000000000000000000000000000000000z a-01z a-0x8000000000000000000000000000000000000000000000000000000000000000z a-0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT256_BASE10OR16 'a-57896044618658097711785492504343953926634992332820282019728792003956564819968z a-1z a-0x8000000000000000000000000000000000000000000000000000000000000000z a-0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NINT256 'a-010000000000000000000000000000000000000000000000000000000000000000000000000000000000000z a-01z a-57896044618658097711785492504343953926634992332820282019728792003956564819968z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT256_BASE8 'a07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z a01z a-010000000000000000000000000000000000000000000000000000000000000000000000000000000000000z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT256_BASE10 'a57896044618658097711785492504343953926634992332820282019728792003956564819967z a1z a-57896044618658097711785492504343953926634992332820282019728792003956564819968z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT256_BASE16 'a0x7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFz a0x1z a-0x8000000000000000000000000000000000000000000000000000000000000000z a-0x1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT256_BASE8OR10 'a07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z a01z a-010000000000000000000000000000000000000000000000000000000000000000000000000000000000000z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT256_BASE8OR16 'a07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z a01z a-010000000000000000000000000000000000000000000000000000000000000000000000000000000000000z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT256_BASE10OR16 'a57896044618658097711785492504343953926634992332820282019728792003956564819967z a1z a-57896044618658097711785492504343953926634992332820282019728792003956564819968z a-1z' 'xyz G a-z'
        SX_NUM_ERE_PART_NZINT256 'a07777777777777777777777777777777777777777777777777777777777777777777777777777777777777z a01z a-010000000000000000000000000000000000000000000000000000000000000000000000000000000000000z a-01z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT256_BASE8 'a00z a-010000000000000000000000000000000000000000000000000000000000000000000000000000000000000z a-01z a+00z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT256_BASE10 'a0z a-57896044618658097711785492504343953926634992332820282019728792003956564819968z a-1z a+0z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT256_BASE16 'a0x0z a-0x8000000000000000000000000000000000000000000000000000000000000000z a-0x1z a+0x0z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT256_BASE8OR10 'a00z a-010000000000000000000000000000000000000000000000000000000000000000000000000000000000000z a-01z a-57896044618658097711785492504343953926634992332820282019728792003956564819968z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT256_BASE8OR16 'a00z a-010000000000000000000000000000000000000000000000000000000000000000000000000000000000000z a-01z a-0x8000000000000000000000000000000000000000000000000000000000000000z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT256_BASE10OR16 'a0z a-57896044618658097711785492504343953926634992332820282019728792003956564819968z a-1z a-0x8000000000000000000000000000000000000000000000000000000000000000z' 'xyz G a-z'
        SX_NUM_ERE_PART_NPINT256 'a00z a-010000000000000000000000000000000000000000000000000000000000000000000000000000000000000z a-01z a-57896044618658097711785492504343953926634992332820282019728792003956564819968z' 'xyz G a-z'
      End

      It '有効な部分表現に一致すること'
        When call sig_match_list "$1" "$2"
        The status should be success
      End

      It '有効な部分表現を含まない文字列に一致しないこと'
        When call sig_reject_list "$1" "$3"
        The status should be success
      End
    End
  End
End
