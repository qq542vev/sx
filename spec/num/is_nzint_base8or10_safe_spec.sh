#!/bin/sh
# shellcheck disable=SC2016 # CMD内の変数は準備用シェルで展開する。

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nzint_base8or10_safe'
  Include ./spec/support/run.sh
  sxtest_load ./build/modules/sx_num_is_nzint_base8or10_safe.sh

  Context 'デフォルト (32ビット)'
    It '10進の最大値（2147483647）を受理すること'
      When call sx_num_is_nzint_base8or10_safe "2147483647"
      The status should be success
    End

    It '対称範囲内の10進最小値（-2147483647）を受理すること'
      When call sx_num_is_nzint_base8or10_safe "-2147483647"
      The status should be success
    End

    It '対称範囲のため10進の最小値（-2147483648）を拒否すること'
      When call sx_num_is_nzint_base8or10_safe "-2147483648"
      The status should be failure
    End

    It '10進の最小値-1（-2147483649）を拒否すること'
      When call sx_num_is_nzint_base8or10_safe "-2147483649"
      The status should be failure
    End

    It '10進の最大値+1（2147483648）を拒否すること'
      When call sx_num_is_nzint_base8or10_safe "2147483648"
      The status should be failure
    End

    It '10進のゼロ（0）を拒否すること'
      When call sx_num_is_nzint_base8or10_safe "0"
      The status should be failure
    End

    It '10進の1（1）を受理すること'
      When call sx_num_is_nzint_base8or10_safe "1"
      The status should be success
    End

    It '10進の-1（-1）を受理すること'
      When call sx_num_is_nzint_base8or10_safe "-1"
      The status should be success
    End

    It '8進の最大値（017777777777）を受理すること'
      When call sx_num_is_nzint_base8or10_safe "017777777777"
      The status should be success
    End

    It '対称範囲内の8進最小値（-017777777777）を受理すること'
      When call sx_num_is_nzint_base8or10_safe "-017777777777"
      The status should be success
    End

    It '対称範囲のため8進の最小値（-020000000000）を拒否すること'
      When call sx_num_is_nzint_base8or10_safe "-020000000000"
      The status should be failure
    End

    It '8進の最小値-1（-020000000001）を拒否すること'
      When call sx_num_is_nzint_base8or10_safe "-020000000001"
      The status should be failure
    End

    It '8進の最大値+1（020000000000）を拒否すること'
      When call sx_num_is_nzint_base8or10_safe "020000000000"
      The status should be failure
    End

    It '8進のゼロ（00）を拒否すること'
      When call sx_num_is_nzint_base8or10_safe "00"
      The status should be failure
    End

    It '8進の1（01）を受理すること'
      When call sx_num_is_nzint_base8or10_safe "01"
      The status should be success
    End

    It '8進の-1（-01）を受理すること'
      When call sx_num_is_nzint_base8or10_safe "-01"
      The status should be success
    End

    It '基数に合わない形式を拒否すること'
      When call sx_num_is_nzint_base8or10_safe "0x1"
      The status should be failure
    End

    It '空文字列を拒否すること'
      When call sx_num_is_nzint_base8or10_safe ""
      The status should be failure
    End

    It '引数なしで成功を返すこと'
      When call sx_num_is_nzint_base8or10_safe
      The status should be success
    End

    It '複数引数中の1件が不正な場合は拒否すること'
      When call sx_num_is_nzint_base8or10_safe "1" "-2147483648" "-1"
      The status should be failure
    End
  End

  Context '64ビット設定'
    Skip if 'ホストの算術展開が64bit未満のため' arith_lt64
    Before 'sxtest_run SX_CFG_NUM_RANGE -- "sx_cfg_set NUM_RANGE=64"'
    It '10進の64ビット最大値（9223372036854775807）を受理すること'
      When call sx_num_is_nzint_base8or10_safe "9223372036854775807"
      The status should be success
    End

    It '64ビットの対称範囲内の最小値（-9223372036854775807）を受理すること'
      When call sx_num_is_nzint_base8or10_safe "-9223372036854775807"
      The status should be success
    End

    It '64ビットの最小値（-9223372036854775808）を拒否すること'
      When call sx_num_is_nzint_base8or10_safe "-9223372036854775808"
      The status should be failure
    End

    It '64ビットの最大値+1（9223372036854775808）を拒否すること'
      When call sx_num_is_nzint_base8or10_safe "9223372036854775808"
      The status should be failure
    End

    It '8進の64ビット最大値（0777777777777777777777）を受理すること'
      When call sx_num_is_nzint_base8or10_safe "0777777777777777777777"
      The status should be success
    End

    It '64ビットの対称範囲内の最小値（-0777777777777777777777）を受理すること'
      When call sx_num_is_nzint_base8or10_safe "-0777777777777777777777"
      The status should be success
    End

    It '64ビットの最小値（-01000000000000000000000）を拒否すること'
      When call sx_num_is_nzint_base8or10_safe "-01000000000000000000000"
      The status should be failure
    End

    It '64ビットの最大値+1（01000000000000000000000）を拒否すること'
      When call sx_num_is_nzint_base8or10_safe "01000000000000000000000"
      The status should be failure
    End
  End

  Context '128ビット設定'
    Before 'sxtest_run SX_CFG_NUM_RANGE -- "sx_cfg_set NUM_RANGE=128"'
    It '10進の128ビット最大値（170141183460469231731687303715884105727）を受理すること'
      When call sx_num_is_nzint_base8or10_safe "170141183460469231731687303715884105727"
      The status should be success
    End

    It '128ビットの対称範囲内の最小値（-170141183460469231731687303715884105727）を受理すること'
      When call sx_num_is_nzint_base8or10_safe "-170141183460469231731687303715884105727"
      The status should be success
    End

    It '128ビットの最小値（-170141183460469231731687303715884105728）を拒否すること'
      When call sx_num_is_nzint_base8or10_safe "-170141183460469231731687303715884105728"
      The status should be failure
    End

    It '8進の128ビット最大値（01777777777777777777777777777777777777777777）を受理すること'
      When call sx_num_is_nzint_base8or10_safe "01777777777777777777777777777777777777777777"
      The status should be success
    End

    It '128ビットの対称範囲内の最小値（-01777777777777777777777777777777777777777777）を受理すること'
      When call sx_num_is_nzint_base8or10_safe "-01777777777777777777777777777777777777777777"
      The status should be success
    End

    It '128ビットの最小値（-02000000000000000000000000000000000000000000）を拒否すること'
      When call sx_num_is_nzint_base8or10_safe "-02000000000000000000000000000000000000000000"
      The status should be failure
    End
  End

  Context '54ビット設定'
    Before 'sxtest_run SX_CFG_NUM_RANGE -- "sx_cfg_set NUM_RANGE=54"'
    It '54ビットの最大値を受理すること'
      When call sx_num_is_nzint_base8or10_safe "9007199254740991"
      The status should be success
    End

    It '54ビットの最小値を拒否すること'
      When call sx_num_is_nzint_base8or10_safe "-9007199254740992"
      The status should be failure
    End
  End

  Context '114ビット設定'
    Before 'sxtest_run SX_CFG_NUM_RANGE -- "sx_cfg_set NUM_RANGE=114"'
    It '114ビットの最大値を受理すること'
      When call sx_num_is_nzint_base8or10_safe "10384593717069655257060992658440191"
      The status should be success
    End

    It '114ビットの最小値を拒否すること'
      When call sx_num_is_nzint_base8or10_safe "-10384593717069655257060992658440192"
      The status should be failure
    End
  End

  Context '無効な設定（空または非数値）'
    Context '空の場合'
      Before 'SX_CFG_NUM_RANGE='
      It '設定エラーで失敗すること'
        When call sx_num_is_nzint_base8or10_safe "1"
        The status should equal 78
      End
    End

    Context '非数値の場合'
      Before 'SX_CFG_NUM_RANGE=abc'
      It '設定エラーで失敗すること'
        When call sx_num_is_nzint_base8or10_safe "1"
        The status should equal 78
      End
    End
  End
End
