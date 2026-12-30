#!/bin/sh
# shellcheck disable=SC2016 # 変数参照は検査対象のソースに残す。
# shellcheck disable=SC2288 # Parameters の値はコマンドではない。

eval "$(shellspec - -c) exit 1"
Include ./spec/support/build.sh

Describe '分割単位の依存宣言'
  It '全単位の宣言が展開後の直接参照と一致すること'
    When run python3 tools/check-dependencies.py
    The status should be success
    The output should include '依存宣言を照合しました'
  End
End

Describe '数値範囲に基づく動的関数参照'
  prepare_dynamic_functions() {
    build_prepare_fixture
    cp tools/check-dependencies.py tools/dependency_headers.py "$SXTEST_BUILD_DIR/tools/"
    build_add_unit func __sx_num_is_nint32sym_base10 '' '__sx_num_is_nint32sym_base10() { :; }'
    build_add_unit func __sx_num_is_nint54sym_base10 '' '__sx_num_is_nint54sym_base10() { :; }'
    build_add_unit func __sx_num_is_nint64sym_base10 '' '__sx_num_is_nint64sym_base10() { :; }'
    build_add_unit func __sx_num_is_nint114sym_base10 '' '__sx_num_is_nint114sym_base10() { :; }'
    build_add_unit func __sx_num_is_nint128sym_base10 '' '__sx_num_is_nint128sym_base10() { :; }'
    build_add_unit func __sx_num_is_nint256sym_base10 '' '__sx_num_is_nint256sym_base10() { :; }'
    build_add_unit func __sx_num_is_int32_range '' '__sx_num_is_int32_range() { :; }'
    build_add_unit func __sx_num_is_int54_range '' '__sx_num_is_int54_range() { :; }'
    build_add_unit func __sx_num_is_int64_range '' '__sx_num_is_int64_range() { :; }'
    build_add_unit func __sx_num_is_int114_range '' '__sx_num_is_int114_range() { :; }'
    build_add_unit func __sx_num_is_int128_range '' '__sx_num_is_int128_range() { :; }'
    build_add_unit func __sx_num_is_int256_range '' '__sx_num_is_int256_range() { :; }'
  }
  check_dependencies() { python3 "$SXTEST_BUILD_DIR/tools/check-dependencies.py"; }
  BeforeEach prepare_dynamic_functions
  AfterEach build_cleanup

  It '数値範囲から組み立てた関数名を幅別の依存として受理すること'
    build_add_unit func __sx_probe '__sx_num_is_nint32sym_base10 __sx_num_is_nint54sym_base10 __sx_num_is_nint64sym_base10 __sx_num_is_nint114sym_base10 __sx_num_is_nint128sym_base10 __sx_num_is_nint256sym_base10' '__sx_probe() {
  "__sx_num_is_nint${SX_CFG_NUM_RANGE}sym_base10" "${@}" || return
}'
    When run check_dependencies
    The status should be success
    The stdout should include '依存宣言を照合しました'
    The stderr should equal ''
  End

  It '幅別候補が依存宣言から欠けた場合に検出すること'
    build_add_unit func __sx_probe '__sx_num_is_nint32sym_base10 __sx_num_is_nint54sym_base10 __sx_num_is_nint64sym_base10 __sx_num_is_nint114sym_base10 __sx_num_is_nint128sym_base10' '__sx_probe() {
  "__sx_num_is_nint${SX_CFG_NUM_RANGE}sym_base10" "${@}" || return
}'
    When run check_dependencies
    The status should be failure
    The stdout should include "不足=['__sx_num_is_nint256sym_base10']"
    The stderr should include '依存宣言の不一致'
  End

  It '54ビット候補が依存宣言から欠けた場合に検出すること'
    build_add_unit func __sx_probe '__sx_num_is_nint32sym_base10 __sx_num_is_nint64sym_base10 __sx_num_is_nint114sym_base10 __sx_num_is_nint128sym_base10 __sx_num_is_nint256sym_base10' '__sx_probe() {
  "__sx_num_is_nint${SX_CFG_NUM_RANGE}sym_base10" "${@}" || return
}'
    When run check_dependencies
    The status should be failure
    The stdout should include "不足=['__sx_num_is_nint54sym_base10']"
    The stderr should include '依存宣言の不一致'
  End

  It '114ビット候補が依存宣言から欠けた場合に検出すること'
    build_add_unit func __sx_probe '__sx_num_is_nint32sym_base10 __sx_num_is_nint54sym_base10 __sx_num_is_nint64sym_base10 __sx_num_is_nint128sym_base10 __sx_num_is_nint256sym_base10' '__sx_probe() {
  "__sx_num_is_nint${SX_CFG_NUM_RANGE}sym_base10" "${@}" || return
}'
    When run check_dependencies
    The status should be failure
    The stdout should include "不足=['__sx_num_is_nint114sym_base10']"
    The stderr should include '依存宣言の不一致'
  End

  It '数値範囲から組み立てた _range 関数名を幅別の依存として受理すること'
    build_add_unit func __sx_probe '__sx_num_is_int32_range __sx_num_is_int54_range __sx_num_is_int64_range __sx_num_is_int114_range __sx_num_is_int128_range __sx_num_is_int256_range' '__sx_probe() {
  "__sx_num_is_int${SX_CFG_NUM_RANGE}_range" "${@}" || return
}'
    When run check_dependencies
    The status should be success
    The stdout should include '依存宣言を照合しました'
    The stderr should equal ''
  End

  It '_range 幅別候補が依存宣言から欠けた場合に検出すること'
    build_add_unit func __sx_probe '__sx_num_is_int32_range __sx_num_is_int54_range __sx_num_is_int64_range __sx_num_is_int114_range __sx_num_is_int128_range' '__sx_probe() {
  "__sx_num_is_int${SX_CFG_NUM_RANGE}_range" "${@}" || return
}'
    When run check_dependencies
    The status should be failure
    The stdout should include "不足=['__sx_num_is_int256_range']"
    The stderr should include '依存宣言の不一致'
  End

  It '54ビットの _range 候補が依存宣言から欠けた場合に検出すること'
    build_add_unit func __sx_probe '__sx_num_is_int32_range __sx_num_is_int64_range __sx_num_is_int114_range __sx_num_is_int128_range __sx_num_is_int256_range' '__sx_probe() {
  "__sx_num_is_int${SX_CFG_NUM_RANGE}_range" "${@}" || return
}'
    When run check_dependencies
    The status should be failure
    The stdout should include "不足=['__sx_num_is_int54_range']"
    The stderr should include '依存宣言の不一致'
  End

  It '114ビットの _range 候補が依存宣言から欠けた場合に検出すること'
    build_add_unit func __sx_probe '__sx_num_is_int32_range __sx_num_is_int54_range __sx_num_is_int64_range __sx_num_is_int128_range __sx_num_is_int256_range' '__sx_probe() {
  "__sx_num_is_int${SX_CFG_NUM_RANGE}_range" "${@}" || return
}'
    When run check_dependencies
    The status should be failure
    The stdout should include "不足=['__sx_num_is_int114_range']"
    The stderr should include '依存宣言の不一致'
  End
End

Describe '動的定数参照の依存候補'
  prepare_dynamic_constants() {
    build_prepare_fixture
    cp tools/check-dependencies.py tools/dependency_headers.py "$SXTEST_BUILD_DIR/tools/"
    build_add_unit const SX_EX_OK '' 'readonly SX_EX_OK=0'
    build_add_unit const SX_EX_USAGE '' 'readonly SX_EX_USAGE=64'
    build_add_unit const SX_EX_MSG64 '' 'readonly SX_EX_MSG64=usage'
    build_add_unit const SX_EX_STS0 '' 'readonly SX_EX_STS0=0'
    build_add_unit const SX_EX_STS64 '' 'readonly SX_EX_STS64=64'
  }
  check_dependencies() { python3 "$SXTEST_BUILD_DIR/tools/check-dependencies.py"; }
  probe_body() {
    cat <<'EOF'
__sx_probe() {
  case "${1-}" in [!0-9]*) eval "set -- \"\${SX_EX_${1}}\"";; esac
}
M_DYNAMIC_CONSTS([|SX_EX_|], [|OK USAGE|])dnl
EOF
  }
  probe_body_unknown() {
    cat <<'EOF'
__sx_probe() {
  case "${1-}" in [!0-9]*) eval "set -- \"\${SX_EX_${1}}\"";; esac
}
M_DYNAMIC_CONSTS([|SX_EX_|], [|OK UNKNOWN|])dnl
EOF
  }
  probe_body_numeric_suffix() {
    cat <<'EOF'
__sx_probe() {
  eval "set -- \"\${SX_EX_STS${1}}\""
}
M_DYNAMIC_CONSTS([|SX_EX_STS|], [|0 64|])dnl
EOF
  }
  BeforeEach prepare_dynamic_constants
  AfterEach build_cleanup

  It '宣言した候補の定数だけを依存として受理すること'
    build_add_unit func __sx_probe 'SX_EX_OK SX_EX_USAGE' "$(probe_body)"
    When run check_dependencies
    The status should be success
    The stdout should include '依存宣言を照合しました'
    The stderr should equal ''
  End

  It '候補の定数が依存宣言から欠けた場合に検出すること'
    build_add_unit func __sx_probe 'SX_EX_OK' "$(probe_body)"
    When run check_dependencies
    The status should be failure
    The stdout should include "不足=['SX_EX_USAGE']"
    The stderr should include '依存宣言の不一致'
  End

  It '提供元のない定数を候補に含めた場合に検出すること'
    build_add_unit func __sx_probe 'SX_EX_OK SX_EX_USAGE SX_EX_UNKNOWN' "$(probe_body_unknown)"
    When run check_dependencies
    The status should be failure
    The stderr should include '動的定数の依存先に提供元がありません'
  End

  It '数字で始まる接尾辞も有限候補として照合すること'
    build_add_unit func __sx_probe 'SX_EX_STS0 SX_EX_STS64' "$(probe_body_numeric_suffix)"
    When run check_dependencies
    The status should be success
    The stdout should include '依存宣言を照合しました'
    The stderr should equal ''
  End

  Context 'SX_NUM_I の数値範囲による動的定数'
    prepare_numeric_constants() {
      build_add_unit var SX_CFG_NUM_RANGE '' 'SX_CFG_NUM_RANGE=32'
      for width in 32 54 64 114 128 256; do
        build_add_unit const "SX_NUM_I${width}_WLEN" '' "readonly SX_NUM_I${width}_WLEN=${width}"
      done
    }
    BeforeEach prepare_numeric_constants

    It '全ビット幅の候補を依存として受理すること'
      build_add_unit func __sx_probe 'SX_CFG_NUM_RANGE SX_NUM_I32_WLEN SX_NUM_I54_WLEN SX_NUM_I64_WLEN SX_NUM_I114_WLEN SX_NUM_I128_WLEN SX_NUM_I256_WLEN' '__sx_probe() {
  eval "value=\${SX_NUM_I${SX_CFG_NUM_RANGE}_WLEN}"
}'
      When run check_dependencies
      The status should be success
      The stdout should include '依存宣言を照合しました'
      The stderr should equal ''
    End

    It '54ビット候補が依存宣言から欠けた場合に検出すること'
      build_add_unit func __sx_probe 'SX_CFG_NUM_RANGE SX_NUM_I32_WLEN SX_NUM_I64_WLEN SX_NUM_I114_WLEN SX_NUM_I128_WLEN SX_NUM_I256_WLEN' '__sx_probe() {
  eval "value=\${SX_NUM_I${SX_CFG_NUM_RANGE}_WLEN}"
}'
      When run check_dependencies
      The status should be failure
      The stdout should include "不足=['SX_NUM_I54_WLEN']"
      The stderr should include '依存宣言の不一致'
    End

    It '114ビット候補が依存宣言から欠けた場合に検出すること'
      build_add_unit func __sx_probe 'SX_CFG_NUM_RANGE SX_NUM_I32_WLEN SX_NUM_I54_WLEN SX_NUM_I64_WLEN SX_NUM_I128_WLEN SX_NUM_I256_WLEN' '__sx_probe() {
  eval "value=\${SX_NUM_I${SX_CFG_NUM_RANGE}_WLEN}"
}'
      When run check_dependencies
      The status should be failure
      The stdout should include "不足=['SX_NUM_I114_WLEN']"
      The stderr should include '依存宣言の不一致'
    End
  End
End

Describe '書込可否検査に渡す名前と値の参照の区別'
  prepare_dependencies() {
    build_prepare_fixture
    cp tools/check-dependencies.py tools/dependency_headers.py "$SXTEST_BUILD_DIR/tools/"
    build_add_unit var SX_CFG_ARR_HOLE '' 'SX_CFG_ARR_HOLE='
    build_add_unit var SX_CFG_SEP '' 'SX_CFG_SEP='
    build_add_unit func __sx_var_is_rw '' '__sx_var_is_rw() { :; }'
  }
  check_dependencies() { python3 "$SXTEST_BUILD_DIR/tools/check-dependencies.py"; }
  BeforeEach prepare_dependencies
  AfterEach build_cleanup

  Context 'リテラルの変数名'
    Parameters
      'SX_CFG_ARR_HOLE SX_CFG_SEP'
      '"SX_CFG_ARR_HOLE" "SX_CFG_SEP"'
      "'SX_CFG_ARR_HOLE' 'SX_CFG_SEP'"
    End

    It '書込可否検査の引数だけに現れる名前を依存に含めないこと'
      build_add_unit func __sx_probe __sx_var_is_rw "__sx_probe() { __sx_var_is_rw $1; }"
      When run check_dependencies
      The status should be success
      The stdout should include '依存宣言を照合しました'
      The stderr should equal ''
    End
  End

  Context '同じ変数の値を参照する場合'
    Parameters
      ': "${SX_CFG_ARR_HOLE}"'
      ': "$SX_CFG_ARR_HOLE"'
      ': "$((SX_CFG_ARR_HOLE + 1))"'
      '__sx_var_is_rw "${SX_CFG_ARR_HOLE}"'
      '__sx_var_is_rw SX_CFG_SEP "${SX_CFG_ARR_HOLE}"'
      '__sx_var_is_rw "SX_CFG_SEP${SX_CFG_ARR_HOLE}"'
    End

    It '名前を検査していても値の参照に必要な依存の不足を検出すること'
      build_add_unit func __sx_probe __sx_var_is_rw "__sx_probe() {
  __sx_var_is_rw SX_CFG_ARR_HOLE SX_CFG_SEP; $1
}"
      When run check_dependencies
      The status should be failure
      The stdout should include "不足=['SX_CFG_ARR_HOLE'"
      The stderr should include '依存宣言の不一致'
    End
  End
End
