#!/bin/sh
# shellcheck shell=sh
# 数値判定用 POSIX ERE 定数を検証する。
# shellcheck disable=SC2154

eval "$(shellspec - -c) exit 1"

Describe 'SX_NUM_ERE_* 定数'
  sxtest_load ./build/modules/SX_NUM_ERE_FULL_NAT0.sh ./build/modules/SX_NUM_ERE_PART_NAT0.sh ./build/modules/SX_NUM_ERE_FULL_NAT0_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NAT0_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NAT0_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NAT0_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NAT0_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NAT0_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NAT0_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NAT0_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NAT0_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NAT0_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NAT0_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NAT0_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NAT1.sh ./build/modules/SX_NUM_ERE_PART_NAT1.sh ./build/modules/SX_NUM_ERE_FULL_NAT1_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NAT1_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NAT1_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NAT1_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NAT1_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NAT1_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NAT1_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NAT1_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NAT1_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NAT1_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NAT1_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NAT1_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_PINT.sh ./build/modules/SX_NUM_ERE_PART_PINT.sh ./build/modules/SX_NUM_ERE_FULL_PINT_BASE8.sh ./build/modules/SX_NUM_ERE_PART_PINT_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_PINT_BASE10.sh ./build/modules/SX_NUM_ERE_PART_PINT_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_PINT_BASE16.sh ./build/modules/SX_NUM_ERE_PART_PINT_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_PINT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_PINT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_PINT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_PINT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_PINT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_PINT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NINT.sh ./build/modules/SX_NUM_ERE_PART_NINT.sh ./build/modules/SX_NUM_ERE_FULL_NINT_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NINT_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NINT_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NINT_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NINT_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NINT_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NINT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NINT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NINT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NINT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NINT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NINT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT.sh ./build/modules/SX_NUM_ERE_PART_NZINT.sh ./build/modules/SX_NUM_ERE_FULL_NZINT_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NZINT_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NZINT_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NZINT_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NZINT_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NZINT_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NZINT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NZINT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NZINT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZINT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NZINT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_INT.sh ./build/modules/SX_NUM_ERE_PART_INT.sh ./build/modules/SX_NUM_ERE_FULL_INT_BASE8.sh ./build/modules/SX_NUM_ERE_PART_INT_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_INT_BASE10.sh ./build/modules/SX_NUM_ERE_PART_INT_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_INT_BASE16.sh ./build/modules/SX_NUM_ERE_PART_INT_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_INT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_INT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_INT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_INT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_INT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_INT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NNINT.sh ./build/modules/SX_NUM_ERE_PART_NNINT.sh ./build/modules/SX_NUM_ERE_FULL_NNINT_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NNINT_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NNINT_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NNINT_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NNINT_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NNINT_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NNINT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NNINT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NNINT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NNINT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NNINT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NNINT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT.sh ./build/modules/SX_NUM_ERE_PART_NPINT.sh ./build/modules/SX_NUM_ERE_FULL_NPINT_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NPINT_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NPINT_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NPINT_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NPINT_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NPINT_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NPINT_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NPINT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NPINT_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NPINT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NPINT_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZUFIXED.sh ./build/modules/SX_NUM_ERE_PART_NZUFIXED.sh ./build/modules/SX_NUM_ERE_FULL_UFIXED.sh ./build/modules/SX_NUM_ERE_PART_UFIXED.sh ./build/modules/SX_NUM_ERE_FULL_PFIXED.sh ./build/modules/SX_NUM_ERE_PART_PFIXED.sh ./build/modules/SX_NUM_ERE_FULL_NFIXED.sh ./build/modules/SX_NUM_ERE_PART_NFIXED.sh ./build/modules/SX_NUM_ERE_FULL_NZFIXED.sh ./build/modules/SX_NUM_ERE_PART_NZFIXED.sh ./build/modules/SX_NUM_ERE_FULL_FIXED.sh ./build/modules/SX_NUM_ERE_PART_FIXED.sh ./build/modules/SX_NUM_ERE_FULL_NNFIXED.sh ./build/modules/SX_NUM_ERE_PART_NNFIXED.sh ./build/modules/SX_NUM_ERE_FULL_NPFIXED.sh ./build/modules/SX_NUM_ERE_PART_NPFIXED.sh ./build/modules/SX_NUM_ERE_FULL_NZUFLOAT.sh ./build/modules/SX_NUM_ERE_PART_NZUFLOAT.sh ./build/modules/SX_NUM_ERE_FULL_UFLOAT.sh ./build/modules/SX_NUM_ERE_PART_UFLOAT.sh ./build/modules/SX_NUM_ERE_FULL_PFLOAT.sh ./build/modules/SX_NUM_ERE_PART_PFLOAT.sh ./build/modules/SX_NUM_ERE_FULL_NFLOAT.sh ./build/modules/SX_NUM_ERE_PART_NFLOAT.sh ./build/modules/SX_NUM_ERE_FULL_NZFLOAT.sh ./build/modules/SX_NUM_ERE_PART_NZFLOAT.sh ./build/modules/SX_NUM_ERE_FULL_NNFLOAT.sh ./build/modules/SX_NUM_ERE_PART_NNFLOAT.sh ./build/modules/SX_NUM_ERE_FULL_NPFLOAT.sh ./build/modules/SX_NUM_ERE_PART_NPFLOAT.sh ./build/modules/SX_NUM_ERE_FULL_FLOAT.sh ./build/modules/SX_NUM_ERE_PART_FLOAT.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT8.sh ./build/modules/SX_NUM_ERE_PART_NZUINT8.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT8_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NZUINT8_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT8_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NZUINT8_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT8_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT8_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT8_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NZUINT8_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT8_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT8_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT8_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT8_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT16_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NZUINT16_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT16_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NZUINT16_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT16_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT16_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT16_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NZUINT16_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT16_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT16_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT16_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT16_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT24.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT24_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT24_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT24_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT24_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT24_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT24_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT24.sh ./build/modules/SX_NUM_ERE_PART_NZUINT24_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NZUINT24_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NZUINT24_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT24_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NZUINT24_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT24_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT32.sh ./build/modules/SX_NUM_ERE_PART_NZUINT32.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT32_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NZUINT32_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT32_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NZUINT32_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT32_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT32_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT32_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NZUINT32_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT32_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT32_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT32_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT32_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT53.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT53_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT53_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT53_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT53_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT53_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT53_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT53.sh ./build/modules/SX_NUM_ERE_PART_NZUINT53_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NZUINT53_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NZUINT53_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT53_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NZUINT53_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT53_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT64.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT64_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT64_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT64_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT64_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT64_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT64_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT64.sh ./build/modules/SX_NUM_ERE_PART_NZUINT64_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NZUINT64_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NZUINT64_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT64_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NZUINT64_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT64_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT128.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT128_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT128_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT128_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT128_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT128_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT128_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT128.sh ./build/modules/SX_NUM_ERE_PART_NZUINT128_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NZUINT128_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NZUINT128_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT128_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NZUINT128_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT128_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT256.sh ./build/modules/SX_NUM_ERE_PART_NZUINT256.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT256_BASE8.sh ./build/modules/SX_NUM_ERE_PART_NZUINT256_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT256_BASE10.sh ./build/modules/SX_NUM_ERE_PART_NZUINT256_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT256_BASE16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT256_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT256_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_NZUINT256_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT256_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT256_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_NZUINT256_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_NZUINT256_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_UINT8_BASE8.sh ./build/modules/SX_NUM_ERE_PART_UINT8_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_UINT8_BASE10.sh ./build/modules/SX_NUM_ERE_PART_UINT8_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_UINT8_BASE16.sh ./build/modules/SX_NUM_ERE_PART_UINT8_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_UINT8_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_UINT8_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_UINT8_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_UINT8_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_UINT8_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_UINT8_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_UINT8.sh ./build/modules/SX_NUM_ERE_PART_UINT8.sh ./build/modules/SX_NUM_ERE_FULL_UINT16_BASE8.sh ./build/modules/SX_NUM_ERE_PART_UINT16_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_UINT16_BASE10.sh ./build/modules/SX_NUM_ERE_PART_UINT16_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_UINT16_BASE16.sh ./build/modules/SX_NUM_ERE_PART_UINT16_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_UINT16_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_UINT16_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_UINT16_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_UINT16_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_UINT16_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_UINT16_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_UINT16.sh ./build/modules/SX_NUM_ERE_PART_UINT16.sh ./build/modules/SX_NUM_ERE_FULL_UINT24_BASE8.sh ./build/modules/SX_NUM_ERE_PART_UINT24_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_UINT24_BASE10.sh ./build/modules/SX_NUM_ERE_PART_UINT24_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_UINT24_BASE16.sh ./build/modules/SX_NUM_ERE_PART_UINT24_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_UINT24_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_UINT24_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_UINT24_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_UINT24_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_UINT24_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_UINT24_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_UINT24.sh ./build/modules/SX_NUM_ERE_PART_UINT24.sh ./build/modules/SX_NUM_ERE_FULL_UINT32_BASE8.sh ./build/modules/SX_NUM_ERE_PART_UINT32_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_UINT32_BASE10.sh ./build/modules/SX_NUM_ERE_PART_UINT32_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_UINT32_BASE16.sh ./build/modules/SX_NUM_ERE_PART_UINT32_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_UINT32_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_UINT32_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_UINT32_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_UINT32_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_UINT32_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_UINT32_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_UINT32.sh ./build/modules/SX_NUM_ERE_PART_UINT32.sh ./build/modules/SX_NUM_ERE_FULL_UINT53_BASE8.sh ./build/modules/SX_NUM_ERE_PART_UINT53_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_UINT53_BASE10.sh ./build/modules/SX_NUM_ERE_PART_UINT53_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_UINT53_BASE16.sh ./build/modules/SX_NUM_ERE_PART_UINT53_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_UINT53_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_UINT53_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_UINT53_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_UINT53_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_UINT53_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_UINT53_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_UINT53.sh ./build/modules/SX_NUM_ERE_PART_UINT53.sh ./build/modules/SX_NUM_ERE_FULL_UINT64_BASE8.sh ./build/modules/SX_NUM_ERE_PART_UINT64_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_UINT64_BASE10.sh ./build/modules/SX_NUM_ERE_PART_UINT64_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_UINT64_BASE16.sh ./build/modules/SX_NUM_ERE_PART_UINT64_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_UINT64_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_UINT64_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_UINT64_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_UINT64_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_UINT64_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_UINT64_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_UINT64.sh ./build/modules/SX_NUM_ERE_PART_UINT64.sh ./build/modules/SX_NUM_ERE_FULL_UINT128_BASE8.sh ./build/modules/SX_NUM_ERE_PART_UINT128_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_UINT128_BASE10.sh ./build/modules/SX_NUM_ERE_PART_UINT128_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_UINT128_BASE16.sh ./build/modules/SX_NUM_ERE_PART_UINT128_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_UINT128_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_UINT128_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_UINT128_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_UINT128_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_UINT128_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_UINT128_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_UINT128.sh ./build/modules/SX_NUM_ERE_PART_UINT128.sh ./build/modules/SX_NUM_ERE_FULL_UINT256_BASE8.sh ./build/modules/SX_NUM_ERE_PART_UINT256_BASE8.sh ./build/modules/SX_NUM_ERE_FULL_UINT256_BASE10.sh ./build/modules/SX_NUM_ERE_PART_UINT256_BASE10.sh ./build/modules/SX_NUM_ERE_FULL_UINT256_BASE16.sh ./build/modules/SX_NUM_ERE_PART_UINT256_BASE16.sh ./build/modules/SX_NUM_ERE_FULL_UINT256_BASE8OR10.sh ./build/modules/SX_NUM_ERE_PART_UINT256_BASE8OR10.sh ./build/modules/SX_NUM_ERE_FULL_UINT256_BASE8OR16.sh ./build/modules/SX_NUM_ERE_PART_UINT256_BASE8OR16.sh ./build/modules/SX_NUM_ERE_FULL_UINT256_BASE10OR16.sh ./build/modules/SX_NUM_ERE_PART_UINT256_BASE10OR16.sh ./build/modules/SX_NUM_ERE_FULL_UINT256.sh ./build/modules/SX_NUM_ERE_PART_UINT256.sh ./build/modules/sx_var_is_ro.sh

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

  Describe 'NZUINT16/24/32/53/64/128 POSIX ERE 定数'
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
        SX_NUM_ERE_FULL_NZUINT24 '^(0([1234567][01234567]{0,7})|[123456789][0123456789]{0,6}|1([012345][0123456789]{6}|6([0123456][0123456789]{5}|7([0123456][0123456789]{4}|7([0123456][0123456789]{3}|7([01][0123456789]{2}|2(0[0123456789]{1}|1[012345]))))))|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,5})$'
        SX_NUM_ERE_FULL_NZUINT24_BASE8 '^(0([1234567][01234567]{0,7}))$'
        SX_NUM_ERE_FULL_NZUINT24_BASE10 '^([123456789][0123456789]{0,6}|1([012345][0123456789]{6}|6([0123456][0123456789]{5}|7([0123456][0123456789]{4}|7([0123456][0123456789]{3}|7([01][0123456789]{2}|2(0[0123456789]{1}|1[012345])))))))$'
        SX_NUM_ERE_FULL_NZUINT24_BASE16 '^(0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,5})$'
        SX_NUM_ERE_FULL_NZUINT24_BASE8OR10 '^(0([1234567][01234567]{0,7})|[123456789][0123456789]{0,6}|1([012345][0123456789]{6}|6([0123456][0123456789]{5}|7([0123456][0123456789]{4}|7([0123456][0123456789]{3}|7([01][0123456789]{2}|2(0[0123456789]{1}|1[012345])))))))$'
        SX_NUM_ERE_FULL_NZUINT24_BASE8OR16 '^(0([1234567][01234567]{0,7})|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,5})$'
        SX_NUM_ERE_FULL_NZUINT24_BASE10OR16 '^([123456789][0123456789]{0,6}|1([012345][0123456789]{6}|6([0123456][0123456789]{5}|7([0123456][0123456789]{4}|7([0123456][0123456789]{3}|7([01][0123456789]{2}|2(0[0123456789]{1}|1[012345]))))))|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,5})$'
        SX_NUM_ERE_PART_NZUINT24 '(0([1234567][01234567]{0,7})|[123456789][0123456789]{0,6}|1([012345][0123456789]{6}|6([0123456][0123456789]{5}|7([0123456][0123456789]{4}|7([0123456][0123456789]{3}|7([01][0123456789]{2}|2(0[0123456789]{1}|1[012345]))))))|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,5})'
        SX_NUM_ERE_PART_NZUINT24_BASE8 '(0([1234567][01234567]{0,7}))'
        SX_NUM_ERE_PART_NZUINT24_BASE10 '([123456789][0123456789]{0,6}|1([012345][0123456789]{6}|6([0123456][0123456789]{5}|7([0123456][0123456789]{4}|7([0123456][0123456789]{3}|7([01][0123456789]{2}|2(0[0123456789]{1}|1[012345])))))))'
        SX_NUM_ERE_PART_NZUINT24_BASE16 '(0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,5})'
        SX_NUM_ERE_PART_NZUINT24_BASE8OR10 '(0([1234567][01234567]{0,7})|[123456789][0123456789]{0,6}|1([012345][0123456789]{6}|6([0123456][0123456789]{5}|7([0123456][0123456789]{4}|7([0123456][0123456789]{3}|7([01][0123456789]{2}|2(0[0123456789]{1}|1[012345])))))))'
        SX_NUM_ERE_PART_NZUINT24_BASE8OR16 '(0([1234567][01234567]{0,7})|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,5})'
        SX_NUM_ERE_PART_NZUINT24_BASE10OR16 '([123456789][0123456789]{0,6}|1([012345][0123456789]{6}|6([0123456][0123456789]{5}|7([0123456][0123456789]{4}|7([0123456][0123456789]{3}|7([01][0123456789]{2}|2(0[0123456789]{1}|1[012345]))))))|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,5})'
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
        SX_NUM_ERE_FULL_NZUINT53 '^(0([1234567][01234567]{0,16}|[123][01234567]{17})|[123456789][0123456789]{0,14}|[12345678][0123456789]{15}|9(0(0([0123456][0123456789]{12}|7(0[0123456789]{11}|1([012345678][0123456789]{10}|9([012345678][0123456789]{9}|9([01][0123456789]{8}|2([01234][0123456789]{7}|5([0123][0123456789]{6}|4([0123456][0123456789]{5}|7([0123][0123456789]{4}|4(0([012345678][0123456789]{2}|9([012345678][0123456789]{1}|9[01]))))))))))))))|0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,12}|1[0123456789ABCDEFabcdef]{13}))$'
        SX_NUM_ERE_FULL_NZUINT53_BASE8 '^(0([1234567][01234567]{0,16}|[123][01234567]{17}))$'
        SX_NUM_ERE_FULL_NZUINT53_BASE10 '^([123456789][0123456789]{0,14}|[12345678][0123456789]{15}|9(0(0([0123456][0123456789]{12}|7(0[0123456789]{11}|1([012345678][0123456789]{10}|9([012345678][0123456789]{9}|9([01][0123456789]{8}|2([01234][0123456789]{7}|5([0123][0123456789]{6}|4([0123456][0123456789]{5}|7([0123][0123456789]{4}|4(0([012345678][0123456789]{2}|9([012345678][0123456789]{1}|9[01])))))))))))))))$'
        SX_NUM_ERE_FULL_NZUINT53_BASE16 '^(0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,12}|1[0123456789ABCDEFabcdef]{13}))$'
        SX_NUM_ERE_FULL_NZUINT53_BASE8OR10 '^(0([1234567][01234567]{0,16}|[123][01234567]{17})|[123456789][0123456789]{0,14}|[12345678][0123456789]{15}|9(0(0([0123456][0123456789]{12}|7(0[0123456789]{11}|1([012345678][0123456789]{10}|9([012345678][0123456789]{9}|9([01][0123456789]{8}|2([01234][0123456789]{7}|5([0123][0123456789]{6}|4([0123456][0123456789]{5}|7([0123][0123456789]{4}|4(0([012345678][0123456789]{2}|9([012345678][0123456789]{1}|9[01])))))))))))))))$'
        SX_NUM_ERE_FULL_NZUINT53_BASE8OR16 '^(0([1234567][01234567]{0,16}|[123][01234567]{17})|0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,12}|1[0123456789ABCDEFabcdef]{13}))$'
        SX_NUM_ERE_FULL_NZUINT53_BASE10OR16 '^([123456789][0123456789]{0,14}|[12345678][0123456789]{15}|9(0(0([0123456][0123456789]{12}|7(0[0123456789]{11}|1([012345678][0123456789]{10}|9([012345678][0123456789]{9}|9([01][0123456789]{8}|2([01234][0123456789]{7}|5([0123][0123456789]{6}|4([0123456][0123456789]{5}|7([0123][0123456789]{4}|4(0([012345678][0123456789]{2}|9([012345678][0123456789]{1}|9[01]))))))))))))))|0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,12}|1[0123456789ABCDEFabcdef]{13}))$'
        SX_NUM_ERE_PART_NZUINT53 '(0([1234567][01234567]{0,16}|[123][01234567]{17})|[123456789][0123456789]{0,14}|[12345678][0123456789]{15}|9(0(0([0123456][0123456789]{12}|7(0[0123456789]{11}|1([012345678][0123456789]{10}|9([012345678][0123456789]{9}|9([01][0123456789]{8}|2([01234][0123456789]{7}|5([0123][0123456789]{6}|4([0123456][0123456789]{5}|7([0123][0123456789]{4}|4(0([012345678][0123456789]{2}|9([012345678][0123456789]{1}|9[01]))))))))))))))|0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,12}|1[0123456789ABCDEFabcdef]{13}))'
        SX_NUM_ERE_PART_NZUINT53_BASE8 '(0([1234567][01234567]{0,16}|[123][01234567]{17}))'
        SX_NUM_ERE_PART_NZUINT53_BASE10 '([123456789][0123456789]{0,14}|[12345678][0123456789]{15}|9(0(0([0123456][0123456789]{12}|7(0[0123456789]{11}|1([012345678][0123456789]{10}|9([012345678][0123456789]{9}|9([01][0123456789]{8}|2([01234][0123456789]{7}|5([0123][0123456789]{6}|4([0123456][0123456789]{5}|7([0123][0123456789]{4}|4(0([012345678][0123456789]{2}|9([012345678][0123456789]{1}|9[01])))))))))))))))'
        SX_NUM_ERE_PART_NZUINT53_BASE16 '(0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,12}|1[0123456789ABCDEFabcdef]{13}))'
        SX_NUM_ERE_PART_NZUINT53_BASE8OR10 '(0([1234567][01234567]{0,16}|[123][01234567]{17})|[123456789][0123456789]{0,14}|[12345678][0123456789]{15}|9(0(0([0123456][0123456789]{12}|7(0[0123456789]{11}|1([012345678][0123456789]{10}|9([012345678][0123456789]{9}|9([01][0123456789]{8}|2([01234][0123456789]{7}|5([0123][0123456789]{6}|4([0123456][0123456789]{5}|7([0123][0123456789]{4}|4(0([012345678][0123456789]{2}|9([012345678][0123456789]{1}|9[01])))))))))))))))'
        SX_NUM_ERE_PART_NZUINT53_BASE8OR16 '(0([1234567][01234567]{0,16}|[123][01234567]{17})|0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,12}|1[0123456789ABCDEFabcdef]{13}))'
        SX_NUM_ERE_PART_NZUINT53_BASE10OR16 '([123456789][0123456789]{0,14}|[12345678][0123456789]{15}|9(0(0([0123456][0123456789]{12}|7(0[0123456789]{11}|1([012345678][0123456789]{10}|9([012345678][0123456789]{9}|9([01][0123456789]{8}|2([01234][0123456789]{7}|5([0123][0123456789]{6}|4([0123456][0123456789]{5}|7([0123][0123456789]{4}|4(0([012345678][0123456789]{2}|9([012345678][0123456789]{1}|9[01]))))))))))))))|0[Xx]([123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,12}|1[0123456789ABCDEFabcdef]{13}))'
        SX_NUM_ERE_FULL_NZUINT64 '^(0([1234567][01234567]{0,20}|1[01234567]{21})|[123456789][0123456789]{0,18}|1([01234567][0123456789]{18}|8([0123][0123456789]{17}|4([0123][0123456789]{16}|4([012345][0123456789]{15}|6([0123456][0123456789]{14}|7([0123][0123456789]{13}|4([0123][0123456789]{12}|4(0([0123456][0123456789]{10}|7([012][0123456789]{9}|3([0123456][0123456789]{8}|7(0([012345678][0123456789]{6}|9([01234][0123456789]{5}|5([01234][0123456789]{4}|5(0[0123456789]{3}|1([012345][0123456789]{2}|6(0[0123456789]{1}|1[012345]))))))))))))))))))|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,15})$'
        SX_NUM_ERE_FULL_NZUINT64_BASE8 '^(0([1234567][01234567]{0,20}|1[01234567]{21}))$'
        SX_NUM_ERE_FULL_NZUINT64_BASE10 '^([123456789][0123456789]{0,18}|1([01234567][0123456789]{18}|8([0123][0123456789]{17}|4([0123][0123456789]{16}|4([012345][0123456789]{15}|6([0123456][0123456789]{14}|7([0123][0123456789]{13}|4([0123][0123456789]{12}|4(0([0123456][0123456789]{10}|7([012][0123456789]{9}|3([0123456][0123456789]{8}|7(0([012345678][0123456789]{6}|9([01234][0123456789]{5}|5([01234][0123456789]{4}|5(0[0123456789]{3}|1([012345][0123456789]{2}|6(0[0123456789]{1}|1[012345])))))))))))))))))))$'
        SX_NUM_ERE_FULL_NZUINT64_BASE16 '^(0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,15})$'
        SX_NUM_ERE_FULL_NZUINT64_BASE8OR10 '^(0([1234567][01234567]{0,20}|1[01234567]{21})|[123456789][0123456789]{0,18}|1([01234567][0123456789]{18}|8([0123][0123456789]{17}|4([0123][0123456789]{16}|4([012345][0123456789]{15}|6([0123456][0123456789]{14}|7([0123][0123456789]{13}|4([0123][0123456789]{12}|4(0([0123456][0123456789]{10}|7([012][0123456789]{9}|3([0123456][0123456789]{8}|7(0([012345678][0123456789]{6}|9([01234][0123456789]{5}|5([01234][0123456789]{4}|5(0[0123456789]{3}|1([012345][0123456789]{2}|6(0[0123456789]{1}|1[012345])))))))))))))))))))$'
        SX_NUM_ERE_FULL_NZUINT64_BASE8OR16 '^(0([1234567][01234567]{0,20}|1[01234567]{21})|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,15})$'
        SX_NUM_ERE_FULL_NZUINT64_BASE10OR16 '^([123456789][0123456789]{0,18}|1([01234567][0123456789]{18}|8([0123][0123456789]{17}|4([0123][0123456789]{16}|4([012345][0123456789]{15}|6([0123456][0123456789]{14}|7([0123][0123456789]{13}|4([0123][0123456789]{12}|4(0([0123456][0123456789]{10}|7([012][0123456789]{9}|3([0123456][0123456789]{8}|7(0([012345678][0123456789]{6}|9([01234][0123456789]{5}|5([01234][0123456789]{4}|5(0[0123456789]{3}|1([012345][0123456789]{2}|6(0[0123456789]{1}|1[012345]))))))))))))))))))|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,15})$'
        SX_NUM_ERE_PART_NZUINT64 '(0([1234567][01234567]{0,20}|1[01234567]{21})|[123456789][0123456789]{0,18}|1([01234567][0123456789]{18}|8([0123][0123456789]{17}|4([0123][0123456789]{16}|4([012345][0123456789]{15}|6([0123456][0123456789]{14}|7([0123][0123456789]{13}|4([0123][0123456789]{12}|4(0([0123456][0123456789]{10}|7([012][0123456789]{9}|3([0123456][0123456789]{8}|7(0([012345678][0123456789]{6}|9([01234][0123456789]{5}|5([01234][0123456789]{4}|5(0[0123456789]{3}|1([012345][0123456789]{2}|6(0[0123456789]{1}|1[012345]))))))))))))))))))|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,15})'
        SX_NUM_ERE_PART_NZUINT64_BASE8 '(0([1234567][01234567]{0,20}|1[01234567]{21}))'
        SX_NUM_ERE_PART_NZUINT64_BASE10 '([123456789][0123456789]{0,18}|1([01234567][0123456789]{18}|8([0123][0123456789]{17}|4([0123][0123456789]{16}|4([012345][0123456789]{15}|6([0123456][0123456789]{14}|7([0123][0123456789]{13}|4([0123][0123456789]{12}|4(0([0123456][0123456789]{10}|7([012][0123456789]{9}|3([0123456][0123456789]{8}|7(0([012345678][0123456789]{6}|9([01234][0123456789]{5}|5([01234][0123456789]{4}|5(0[0123456789]{3}|1([012345][0123456789]{2}|6(0[0123456789]{1}|1[012345])))))))))))))))))))'
        SX_NUM_ERE_PART_NZUINT64_BASE16 '(0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,15})'
        SX_NUM_ERE_PART_NZUINT64_BASE8OR10 '(0([1234567][01234567]{0,20}|1[01234567]{21})|[123456789][0123456789]{0,18}|1([01234567][0123456789]{18}|8([0123][0123456789]{17}|4([0123][0123456789]{16}|4([012345][0123456789]{15}|6([0123456][0123456789]{14}|7([0123][0123456789]{13}|4([0123][0123456789]{12}|4(0([0123456][0123456789]{10}|7([012][0123456789]{9}|3([0123456][0123456789]{8}|7(0([012345678][0123456789]{6}|9([01234][0123456789]{5}|5([01234][0123456789]{4}|5(0[0123456789]{3}|1([012345][0123456789]{2}|6(0[0123456789]{1}|1[012345])))))))))))))))))))'
        SX_NUM_ERE_PART_NZUINT64_BASE8OR16 '(0([1234567][01234567]{0,20}|1[01234567]{21})|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,15})'
        SX_NUM_ERE_PART_NZUINT64_BASE10OR16 '([123456789][0123456789]{0,18}|1([01234567][0123456789]{18}|8([0123][0123456789]{17}|4([0123][0123456789]{16}|4([012345][0123456789]{15}|6([0123456][0123456789]{14}|7([0123][0123456789]{13}|4([0123][0123456789]{12}|4(0([0123456][0123456789]{10}|7([012][0123456789]{9}|3([0123456][0123456789]{8}|7(0([012345678][0123456789]{6}|9([01234][0123456789]{5}|5([01234][0123456789]{4}|5(0[0123456789]{3}|1([012345][0123456789]{2}|6(0[0123456789]{1}|1[012345]))))))))))))))))))|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,15})'
        SX_NUM_ERE_FULL_NZUINT128 '^(0([1234567][01234567]{0,41}|[123][01234567]{42})|[123456789][0123456789]{0,37}|[12][0123456789]{38}|3([0123][0123456789]{37}|4(0([01][0123456789]{35}|2([01234567][0123456789]{34}|8([01][0123456789]{33}|2([012][0123456789]{32}|3([012345][0123456789]{31}|6([012345][0123456789]{30}|6([012345678][0123456789]{29}|9([01][0123456789]{28}|2(0([012345678][0123456789]{26}|9([012][0123456789]{25}|3([01234567][0123456789]{24}|8([0123][0123456789]{23}|4([012345][0123456789]{22}|6([012][0123456789]{21}|3([0123][0123456789]{20}|4([012345][0123456789]{19}|6([012][0123456789]{18}|3([012][0123456789]{17}|3([0123456][0123456789]{16}|7([0123][0123456789]{15}|4([012345][0123456789]{14}|6(0([0123456][0123456789]{12}|7([0123][0123456789]{11}|4([012][0123456789]{10}|3(0[0123456789]{9}|1([0123456][0123456789]{8}|7([012345][0123456789]{7}|6([01234567][0123456789]{6}|8([01][0123456789]{5}|2(0[0123456789]{4}|1(0[0123456789]{3}|1([0123][0123456789]{2}|4([01234][0123456789]{1}|5[012345])))))))))))))))))))))))))))))))))))))|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,31})$'
        SX_NUM_ERE_FULL_NZUINT128_BASE8 '^(0([1234567][01234567]{0,41}|[123][01234567]{42}))$'
        SX_NUM_ERE_FULL_NZUINT128_BASE10 '^([123456789][0123456789]{0,37}|[12][0123456789]{38}|3([0123][0123456789]{37}|4(0([01][0123456789]{35}|2([01234567][0123456789]{34}|8([01][0123456789]{33}|2([012][0123456789]{32}|3([012345][0123456789]{31}|6([012345][0123456789]{30}|6([012345678][0123456789]{29}|9([01][0123456789]{28}|2(0([012345678][0123456789]{26}|9([012][0123456789]{25}|3([01234567][0123456789]{24}|8([0123][0123456789]{23}|4([012345][0123456789]{22}|6([012][0123456789]{21}|3([0123][0123456789]{20}|4([012345][0123456789]{19}|6([012][0123456789]{18}|3([012][0123456789]{17}|3([0123456][0123456789]{16}|7([0123][0123456789]{15}|4([012345][0123456789]{14}|6(0([0123456][0123456789]{12}|7([0123][0123456789]{11}|4([012][0123456789]{10}|3(0[0123456789]{9}|1([0123456][0123456789]{8}|7([012345][0123456789]{7}|6([01234567][0123456789]{6}|8([01][0123456789]{5}|2(0[0123456789]{4}|1(0[0123456789]{3}|1([0123][0123456789]{2}|4([01234][0123456789]{1}|5[012345]))))))))))))))))))))))))))))))))))))))$'
        SX_NUM_ERE_FULL_NZUINT128_BASE16 '^(0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,31})$'
        SX_NUM_ERE_FULL_NZUINT128_BASE8OR10 '^(0([1234567][01234567]{0,41}|[123][01234567]{42})|[123456789][0123456789]{0,37}|[12][0123456789]{38}|3([0123][0123456789]{37}|4(0([01][0123456789]{35}|2([01234567][0123456789]{34}|8([01][0123456789]{33}|2([012][0123456789]{32}|3([012345][0123456789]{31}|6([012345][0123456789]{30}|6([012345678][0123456789]{29}|9([01][0123456789]{28}|2(0([012345678][0123456789]{26}|9([012][0123456789]{25}|3([01234567][0123456789]{24}|8([0123][0123456789]{23}|4([012345][0123456789]{22}|6([012][0123456789]{21}|3([0123][0123456789]{20}|4([012345][0123456789]{19}|6([012][0123456789]{18}|3([012][0123456789]{17}|3([0123456][0123456789]{16}|7([0123][0123456789]{15}|4([012345][0123456789]{14}|6(0([0123456][0123456789]{12}|7([0123][0123456789]{11}|4([012][0123456789]{10}|3(0[0123456789]{9}|1([0123456][0123456789]{8}|7([012345][0123456789]{7}|6([01234567][0123456789]{6}|8([01][0123456789]{5}|2(0[0123456789]{4}|1(0[0123456789]{3}|1([0123][0123456789]{2}|4([01234][0123456789]{1}|5[012345]))))))))))))))))))))))))))))))))))))))$'
        SX_NUM_ERE_FULL_NZUINT128_BASE8OR16 '^(0([1234567][01234567]{0,41}|[123][01234567]{42})|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,31})$'
        SX_NUM_ERE_FULL_NZUINT128_BASE10OR16 '^([123456789][0123456789]{0,37}|[12][0123456789]{38}|3([0123][0123456789]{37}|4(0([01][0123456789]{35}|2([01234567][0123456789]{34}|8([01][0123456789]{33}|2([012][0123456789]{32}|3([012345][0123456789]{31}|6([012345][0123456789]{30}|6([012345678][0123456789]{29}|9([01][0123456789]{28}|2(0([012345678][0123456789]{26}|9([012][0123456789]{25}|3([01234567][0123456789]{24}|8([0123][0123456789]{23}|4([012345][0123456789]{22}|6([012][0123456789]{21}|3([0123][0123456789]{20}|4([012345][0123456789]{19}|6([012][0123456789]{18}|3([012][0123456789]{17}|3([0123456][0123456789]{16}|7([0123][0123456789]{15}|4([012345][0123456789]{14}|6(0([0123456][0123456789]{12}|7([0123][0123456789]{11}|4([012][0123456789]{10}|3(0[0123456789]{9}|1([0123456][0123456789]{8}|7([012345][0123456789]{7}|6([01234567][0123456789]{6}|8([01][0123456789]{5}|2(0[0123456789]{4}|1(0[0123456789]{3}|1([0123][0123456789]{2}|4([01234][0123456789]{1}|5[012345])))))))))))))))))))))))))))))))))))))|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,31})$'
        SX_NUM_ERE_PART_NZUINT128 '(0([1234567][01234567]{0,41}|[123][01234567]{42})|[123456789][0123456789]{0,37}|[12][0123456789]{38}|3([0123][0123456789]{37}|4(0([01][0123456789]{35}|2([01234567][0123456789]{34}|8([01][0123456789]{33}|2([012][0123456789]{32}|3([012345][0123456789]{31}|6([012345][0123456789]{30}|6([012345678][0123456789]{29}|9([01][0123456789]{28}|2(0([012345678][0123456789]{26}|9([012][0123456789]{25}|3([01234567][0123456789]{24}|8([0123][0123456789]{23}|4([012345][0123456789]{22}|6([012][0123456789]{21}|3([0123][0123456789]{20}|4([012345][0123456789]{19}|6([012][0123456789]{18}|3([012][0123456789]{17}|3([0123456][0123456789]{16}|7([0123][0123456789]{15}|4([012345][0123456789]{14}|6(0([0123456][0123456789]{12}|7([0123][0123456789]{11}|4([012][0123456789]{10}|3(0[0123456789]{9}|1([0123456][0123456789]{8}|7([012345][0123456789]{7}|6([01234567][0123456789]{6}|8([01][0123456789]{5}|2(0[0123456789]{4}|1(0[0123456789]{3}|1([0123][0123456789]{2}|4([01234][0123456789]{1}|5[012345])))))))))))))))))))))))))))))))))))))|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,31})'
        SX_NUM_ERE_PART_NZUINT128_BASE8 '(0([1234567][01234567]{0,41}|[123][01234567]{42}))'
        SX_NUM_ERE_PART_NZUINT128_BASE10 '([123456789][0123456789]{0,37}|[12][0123456789]{38}|3([0123][0123456789]{37}|4(0([01][0123456789]{35}|2([01234567][0123456789]{34}|8([01][0123456789]{33}|2([012][0123456789]{32}|3([012345][0123456789]{31}|6([012345][0123456789]{30}|6([012345678][0123456789]{29}|9([01][0123456789]{28}|2(0([012345678][0123456789]{26}|9([012][0123456789]{25}|3([01234567][0123456789]{24}|8([0123][0123456789]{23}|4([012345][0123456789]{22}|6([012][0123456789]{21}|3([0123][0123456789]{20}|4([012345][0123456789]{19}|6([012][0123456789]{18}|3([012][0123456789]{17}|3([0123456][0123456789]{16}|7([0123][0123456789]{15}|4([012345][0123456789]{14}|6(0([0123456][0123456789]{12}|7([0123][0123456789]{11}|4([012][0123456789]{10}|3(0[0123456789]{9}|1([0123456][0123456789]{8}|7([012345][0123456789]{7}|6([01234567][0123456789]{6}|8([01][0123456789]{5}|2(0[0123456789]{4}|1(0[0123456789]{3}|1([0123][0123456789]{2}|4([01234][0123456789]{1}|5[012345]))))))))))))))))))))))))))))))))))))))'
        SX_NUM_ERE_PART_NZUINT128_BASE16 '(0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,31})'
        SX_NUM_ERE_PART_NZUINT128_BASE8OR10 '(0([1234567][01234567]{0,41}|[123][01234567]{42})|[123456789][0123456789]{0,37}|[12][0123456789]{38}|3([0123][0123456789]{37}|4(0([01][0123456789]{35}|2([01234567][0123456789]{34}|8([01][0123456789]{33}|2([012][0123456789]{32}|3([012345][0123456789]{31}|6([012345][0123456789]{30}|6([012345678][0123456789]{29}|9([01][0123456789]{28}|2(0([012345678][0123456789]{26}|9([012][0123456789]{25}|3([01234567][0123456789]{24}|8([0123][0123456789]{23}|4([012345][0123456789]{22}|6([012][0123456789]{21}|3([0123][0123456789]{20}|4([012345][0123456789]{19}|6([012][0123456789]{18}|3([012][0123456789]{17}|3([0123456][0123456789]{16}|7([0123][0123456789]{15}|4([012345][0123456789]{14}|6(0([0123456][0123456789]{12}|7([0123][0123456789]{11}|4([012][0123456789]{10}|3(0[0123456789]{9}|1([0123456][0123456789]{8}|7([012345][0123456789]{7}|6([01234567][0123456789]{6}|8([01][0123456789]{5}|2(0[0123456789]{4}|1(0[0123456789]{3}|1([0123][0123456789]{2}|4([01234][0123456789]{1}|5[012345]))))))))))))))))))))))))))))))))))))))'
        SX_NUM_ERE_PART_NZUINT128_BASE8OR16 '(0([1234567][01234567]{0,41}|[123][01234567]{42})|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,31})'
        SX_NUM_ERE_PART_NZUINT128_BASE10OR16 '([123456789][0123456789]{0,37}|[12][0123456789]{38}|3([0123][0123456789]{37}|4(0([01][0123456789]{35}|2([01234567][0123456789]{34}|8([01][0123456789]{33}|2([012][0123456789]{32}|3([012345][0123456789]{31}|6([012345][0123456789]{30}|6([012345678][0123456789]{29}|9([01][0123456789]{28}|2(0([012345678][0123456789]{26}|9([012][0123456789]{25}|3([01234567][0123456789]{24}|8([0123][0123456789]{23}|4([012345][0123456789]{22}|6([012][0123456789]{21}|3([0123][0123456789]{20}|4([012345][0123456789]{19}|6([012][0123456789]{18}|3([012][0123456789]{17}|3([0123456][0123456789]{16}|7([0123][0123456789]{15}|4([012345][0123456789]{14}|6(0([0123456][0123456789]{12}|7([0123][0123456789]{11}|4([012][0123456789]{10}|3(0[0123456789]{9}|1([0123456][0123456789]{8}|7([012345][0123456789]{7}|6([01234567][0123456789]{6}|8([01][0123456789]{5}|2(0[0123456789]{4}|1(0[0123456789]{3}|1([0123][0123456789]{2}|4([01234][0123456789]{1}|5[012345])))))))))))))))))))))))))))))))))))))|0[Xx][123456789ABCDEFabcdef][0123456789ABCDEFabcdef]{0,31})'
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
  End

  Describe 'UINT8/16/24/32/53/64/128/256 POSIX ERE 定数'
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
        8
        16
        24
        32
        53
        64
        128
        256
      End

      It 'NZUINT 定数との整合性・ゼロ表現・読み取り専用性を満たすこと'
        When call uint_check_defs "$1"
        The status should be success
      End
    End

    Describe 'FULL'
      Parameters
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

End
