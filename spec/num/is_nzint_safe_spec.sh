#!/bin/sh
# shellcheck disable=SC2016 # CMD内の変数は準備用シェルで展開する。

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nzint_safe'
  Include ./spec/support/run.sh
  sxtest_load ./build/modules/sx_num_is_nzint_safe.sh

  Context 'デフォルト (32ビット)'
    It '対称範囲の境界値を受理すること'
      When call sx_num_is_nzint_safe "2147483647" "-2147483647" "1" "-1"
      The status should be success
    End

    It '最大値の16進数と8進数の表記を受理すること'
      When call sx_num_is_nzint_safe "0x7FFFFFFF" "-0x7FFFFFFF" "017777777777" "-017777777777"
      The status should be success
    End

    It '最小値を拒否すること'
      When call sx_num_is_nzint_safe "-2147483648"
      The status should be failure
    End

    It '最小値の16進数表記を拒否すること'
      When call sx_num_is_nzint_safe "-0x80000000"
      The status should be failure
    End

    It '最小値の8進数表記を拒否すること'
      When call sx_num_is_nzint_safe "-020000000000"
      The status should be failure
    End

    It 'ゼロを拒否すること'
      When call sx_num_is_nzint_safe "0"
      The status should be failure
    End

    It '-0を拒否すること'
      When call sx_num_is_nzint_safe "-0"
      The status should be failure
    End

    It '+0を拒否すること'
      When call sx_num_is_nzint_safe "+0"
      The status should be failure
    End

    It '32ビットのオーバーフローを検出すること'
      When call sx_num_is_nzint_safe "2147483648"
      The status should be failure
    End

    It '負側のオーバーフローを検出すること'
      When call sx_num_is_nzint_safe "-2147483649"
      The status should be failure
    End

    It '整数以外の値を拒否すること'
      When call sx_num_is_nzint_safe "abc"
      The status should be failure
    End

    It '空文字列を拒否すること'
      When call sx_num_is_nzint_safe ""
      The status should be failure
    End

    It '引数なしで成功を返すこと'
      When call sx_num_is_nzint_safe
      The status should be success
    End

    It 'いずれかの引数が不正なら失敗すること'
      When call sx_num_is_nzint_safe "1" "0" "-1"
      The status should be failure
    End
  End

  Context '64ビット設定'
    Skip if 'ホストの算術展開が64bit未満のため' arith_lt64
    Before 'sxtest_run SX_CFG_NUM_RANGE -- "sx_cfg_set NUM_RANGE=64"'
    It '64ビットの対称範囲の境界値を受理すること'
      When call sx_num_is_nzint_safe "9223372036854775807" "-9223372036854775807"
      The status should be success
    End

    It '最小値を拒否すること'
      When call sx_num_is_nzint_safe "-9223372036854775808"
      The status should be failure
    End

    It '最小値の16進数表記を拒否すること'
      When call sx_num_is_nzint_safe "-0x8000000000000000"
      The status should be failure
    End

    It '64ビットのオーバーフローを検出すること'
      When call sx_num_is_nzint_safe "9223372036854775808"
      The status should be failure
    End
  End

  Context '128ビット設定'
    Skip if 'ホストの算術展開が64bit未満のため' arith_lt64
    Before 'sxtest_run SX_CFG_NUM_RANGE -- "sx_cfg_set NUM_RANGE=128"'
    It '128ビットの対称範囲の境界値を受理すること'
      When call sx_num_is_nzint_safe "170141183460469231731687303715884105727" "-170141183460469231731687303715884105727"
      The status should be success
    End

    It '最小値を拒否すること'
      When call sx_num_is_nzint_safe "-170141183460469231731687303715884105728"
      The status should be failure
    End

    It '最小値の16進数表記を拒否すること'
      When call sx_num_is_nzint_safe "-0x80000000000000000000000000000000"
      The status should be failure
    End

    It '128ビットのオーバーフローを検出すること'
      When call sx_num_is_nzint_safe "170141183460469231731687303715884105728"
      The status should be failure
    End
  End

  Context '54ビット設定'
    Before 'sxtest_run SX_CFG_NUM_RANGE -- "sx_cfg_set NUM_RANGE=54"'
    It '54ビットの最大値を受理すること'
      When call sx_num_is_nzint_safe "9007199254740991"
      The status should be success
    End

    It '54ビットの最小値を拒否すること'
      When call sx_num_is_nzint_safe "-9007199254740992"
      The status should be failure
    End
  End

  Context '114ビット設定'
    Before 'sxtest_run SX_CFG_NUM_RANGE -- "sx_cfg_set NUM_RANGE=114"'
    It '114ビットの最大値を受理すること'
      When call sx_num_is_nzint_safe "10384593717069655257060992658440191"
      The status should be success
    End

    It '114ビットの最小値を拒否すること'
      When call sx_num_is_nzint_safe "-10384593717069655257060992658440192"
      The status should be failure
    End
  End

  Context '無効な設定（空または非数値）'
    Context '空の場合'
      Before 'SX_CFG_NUM_RANGE='
      It '設定エラーで失敗すること'
        When call sx_num_is_nzint_safe "1"
        The status should equal 78
      End
    End

    Context '非数値の場合'
      Before 'SX_CFG_NUM_RANGE=abc'
      It '設定エラーで失敗すること'
        When call sx_num_is_nzint_safe "1"
        The status should equal 78
      End
    End
  End
End
