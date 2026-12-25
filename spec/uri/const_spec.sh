#!/bin/sh
# shellcheck shell=sh
# RFC 3986 の URI 構成要素の文字集合を検証する。
# shellcheck disable=SC2154

eval "$(shellspec - -c) exit 1"

Describe 'SX_URI_* 定数'
  sxtest_load ./build/modules/sx_var_is_ro.sh

  case "${SXTEST_LOAD_MOD+x}" in
    '')
      sxtest_load ./build/modules/SX_URI_UNRESERVED.sh
      sxtest_load ./build/modules/SX_URI_UNRESERVED_ARGS.sh
      sxtest_load ./build/modules/SX_URI_GEN_DELIMS.sh
      sxtest_load ./build/modules/SX_URI_GEN_DELIMS_ARGS.sh
      sxtest_load ./build/modules/SX_URI_SUB_DELIMS.sh
      sxtest_load ./build/modules/SX_URI_SUB_DELIMS_ARGS.sh
      sxtest_load ./build/modules/SX_URI_RESERVED.sh
      sxtest_load ./build/modules/SX_URI_RESERVED_ARGS.sh
      sxtest_load ./build/modules/SX_URI_PCHAR.sh
      sxtest_load ./build/modules/SX_URI_PCHAR_ARGS.sh
      sxtest_load ./build/modules/SX_URI_USERINFO.sh
      sxtest_load ./build/modules/SX_URI_USERINFO_ARGS.sh
      sxtest_load ./build/modules/SX_URI_REG_NAME.sh
      sxtest_load ./build/modules/SX_URI_REG_NAME_ARGS.sh
      sxtest_load ./build/modules/SX_URI_PORT.sh
      sxtest_load ./build/modules/SX_URI_PORT_ARGS.sh
      sxtest_load ./build/modules/SX_STR_DIGIT.sh
      sxtest_load ./build/modules/SX_URI_SEGMENT_NZ_NC.sh
      sxtest_load ./build/modules/SX_URI_SEGMENT_NZ_NC_ARGS.sh
      sxtest_load ./build/modules/SX_URI_QUERY.sh
      sxtest_load ./build/modules/SX_URI_QUERY_ARGS.sh
      sxtest_load ./build/modules/SX_URI_FRAGMENT.sh
      sxtest_load ./build/modules/SX_URI_FRAGMENT_ARGS.sh
      sxtest_load ./build/modules/SX_URI_SCHEME.sh
      sxtest_load ./build/modules/SX_URI_SCHEME_ARGS.sh
      sxtest_load ./build/modules/SX_URI_SCHEME_FIRST.sh
      sxtest_load ./build/modules/SX_URI_SCHEME_FIRST_ARGS.sh
      sxtest_load ./build/modules/SX_URI_CASE_PCT_ENCODED.sh
      sxtest_load ./build/modules/SX_URI_ERE_FULL_PCT_ENCODED.sh ./build/modules/SX_URI_ERE_PART_PCT_ENCODED.sh
      ;;
  esac

  It '基本集合を RFC 3986 の定義どおり ASCII 順に保持すること'
    When call :
    The variable SX_URI_UNRESERVED should equal "-.0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ_abcdefghijklmnopqrstuvwxyz~"
    The variable SX_URI_GEN_DELIMS should equal '#/:?@[]'
    The variable SX_URI_SUB_DELIMS should equal "!\$&'()*+,;="
    The variable SX_URI_RESERVED should equal "!#\$&'()*+,/:;=?@[]"
  End

  It 'port を DIGIT と同じ集合として保持すること'
    When call :
    The variable SX_URI_PORT should equal "${SX_STR_DIGIT}"
    The variable SX_URI_PORT should equal '0123456789'
  End

  It 'pchar・userinfo・reg-name・segment-nz-nc を ASCII 順に保持すること'
    When call :
    The variable SX_URI_PCHAR should equal "!\$&'()*+,-.0123456789:;=@ABCDEFGHIJKLMNOPQRSTUVWXYZ_abcdefghijklmnopqrstuvwxyz~"
    The variable SX_URI_USERINFO should equal "!\$&'()*+,-.0123456789:;=ABCDEFGHIJKLMNOPQRSTUVWXYZ_abcdefghijklmnopqrstuvwxyz~"
    The variable SX_URI_REG_NAME should equal "!\$&'()*+,-.0123456789;=ABCDEFGHIJKLMNOPQRSTUVWXYZ_abcdefghijklmnopqrstuvwxyz~"
    The variable SX_URI_SEGMENT_NZ_NC should equal "!\$&'()*+,-.0123456789;=@ABCDEFGHIJKLMNOPQRSTUVWXYZ_abcdefghijklmnopqrstuvwxyz~"
  End

  It 'query と fragment を同じ集合として保持すること'
    When call :
    The variable SX_URI_QUERY should equal "!\$&'()*+,-./0123456789:;=?@ABCDEFGHIJKLMNOPQRSTUVWXYZ_abcdefghijklmnopqrstuvwxyz~"
    The variable SX_URI_FRAGMENT should equal "${SX_URI_QUERY}"
  End

  It 'scheme を1文字目と2文字目以降に分けて保持すること'
    When call :
    The variable SX_URI_SCHEME should equal '+-.0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz'
    The variable SX_URI_SCHEME_FIRST should equal 'ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz'
  End

  It 'pct-encoded の判定ルール列を保持すること'
    When call :
    The variable SX_URI_CASE_PCT_ENCODED should equal "'a' '%[0123456789ABCDEFabcdef][0123456789ABCDEFabcdef]' 'r' '*'"
  End

  It 'pct-encoded の POSIX ERE を全体一致の形で保持すること'
    When call :
    The variable SX_URI_ERE_FULL_PCT_ENCODED should equal '^(%[0123456789ABCDEFabcdef][0123456789ABCDEFabcdef])$'
  End

  is_pct_encoded() {
    Q_v=$1
    eval "set -- $SX_URI_CASE_PCT_ENCODED"
    while [ "$#" -gt 0 ]; do
      Q_j=$1
      Q_p=$2
      shift 2
      Q_hit=0
      eval "case \"\$Q_v\" in $Q_p) Q_hit=1;; esac"
      if [ "$Q_hit" -eq 1 ]; then
        case $Q_j in a) return 0 ;; esac
        return 1
      fi
    done
    return 1
  }

  It 'SX_URI_CASE_PCT_ENCODED を評価して %HH に一致判定できること'
    When call is_pct_encoded '%9F'
    The status should be success
  End

  It 'SX_URI_CASE_PCT_ENCODED を評価して小文字の %HH に一致判定できること'
    When call is_pct_encoded '%ff'
    The status should be success
  End

  It 'SX_URI_CASE_PCT_ENCODED が不正なパーセント表記に一致しないこと'
    When call is_pct_encoded '%9G'
    The status should be failure
  End

  It 'SX_URI_CASE_PCT_ENCODED が桁不足のパーセント表記に一致しないこと'
    When call is_pct_encoded '%9'
    The status should be failure
  End

  is_pct_encoded_ere() {
    printf '%s\n' "$1" | grep -E "$SX_URI_ERE_FULL_PCT_ENCODED" >/dev/null
  }

  It 'SX_URI_ERE_FULL_PCT_ENCODED を POSIX ERE として %HH に一致判定できること'
    When call is_pct_encoded_ere '%9F'
    The status should be success
  End

  It 'SX_URI_ERE_FULL_PCT_ENCODED を POSIX ERE として小文字の %HH に一致判定できること'
    When call is_pct_encoded_ere '%ff'
    The status should be success
  End

  It 'SX_URI_ERE_FULL_PCT_ENCODED が不正なパーセント表記に一致しないこと'
    When call is_pct_encoded_ere '%9G'
    The status should be failure
  End

  It 'SX_URI_ERE_FULL_PCT_ENCODED が桁不足のパーセント表記に一致しないこと'
    When call is_pct_encoded_ere '%9'
    The status should be failure
  End

  It 'SX_URI_ERE_FULL_PCT_ENCODED が余分な文字を含む表記に一致しないこと'
    When call is_pct_encoded_ere '%9F0'
    The status should be failure
  End

  It '全 URI 定数が読み取り専用であること'
    When call sx_var_is_ro \
      SX_URI_UNRESERVED SX_URI_UNRESERVED_ARGS \
      SX_URI_GEN_DELIMS SX_URI_GEN_DELIMS_ARGS \
      SX_URI_SUB_DELIMS SX_URI_SUB_DELIMS_ARGS \
      SX_URI_RESERVED SX_URI_RESERVED_ARGS \
      SX_URI_PCHAR SX_URI_PCHAR_ARGS \
      SX_URI_USERINFO SX_URI_USERINFO_ARGS \
      SX_URI_REG_NAME SX_URI_REG_NAME_ARGS \
      SX_URI_PORT SX_URI_PORT_ARGS \
      SX_URI_SEGMENT_NZ_NC SX_URI_SEGMENT_NZ_NC_ARGS \
      SX_URI_QUERY SX_URI_QUERY_ARGS \
      SX_URI_FRAGMENT SX_URI_FRAGMENT_ARGS \
      SX_URI_SCHEME SX_URI_SCHEME_ARGS \
      SX_URI_SCHEME_FIRST SX_URI_SCHEME_FIRST_ARGS \
      SX_URI_CASE_PCT_ENCODED SX_URI_ERE_FULL_PCT_ENCODED SX_URI_ERE_PART_PCT_ENCODED
    The status should be success
  End

  Describe 'SX_URI_ERE_PART_PCT_ENCODED'
    is_pct_encoded_part_ere() {
      printf '%s\n' "$1" | grep -E "$SX_URI_ERE_PART_PCT_ENCODED" >/dev/null
    }

    It 'POSIX ERE を部分一致の形で保持すること'
      When call :
      The variable SX_URI_ERE_PART_PCT_ENCODED should equal '(%[0123456789ABCDEFabcdef][0123456789ABCDEFabcdef])'
    End

    It 'POSIX ERE として文字列中の有効な部分に一致すること'
      When call is_pct_encoded_part_ere 'a%9Fb'
      The status should be success
    End

    It 'POSIX ERE として有効な部分を含まない文字列に一致しないこと'
      When call is_pct_encoded_part_ere 'a%9Gb'
      The status should be failure
    End

    It '読み取り専用であること'
      When call sx_var_is_ro SX_URI_ERE_PART_PCT_ENCODED
      The status should be success
    End
  End
End
