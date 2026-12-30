#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nat1_safe'
  sxtest_load ./build/modules/sx_num_is_nat1_safe.sh

  Context 'デフォルト (32ビット)'
    It '32ビットの正の境界値を検証すること'
      When call sx_num_is_nat1_safe "2147483647" "1"
      The status should be success
    End

    It '0は失敗すること'
      When call sx_num_is_nat1_safe "0"
      The status should be failure
    End

    It '負数は失敗すること'
      When call sx_num_is_nat1_safe "-1" "-2147483648"
      The status should be failure
    End

    It '32ビットのオーバーフローを検出すること'
      When call sx_num_is_nat1_safe "2147483648"
      The status should be failure
    End
  End

  Context '64ビット'
    Before 'SX_CFG_NUM_RANGE=64'
    It '64ビットの正の境界値を検証すること'
      When call sx_num_is_nat1_safe "9223372036854775807" "1"
      The status should be success
    End

    It '64ビットのオーバーフローを検出すること'
      When call sx_num_is_nat1_safe "9223372036854775808"
      The status should be failure
    End
  End

  Context '128ビット'
    Before 'SX_CFG_NUM_RANGE=128'
    It '128ビットの正の境界値を検証すること'
      When call sx_num_is_nat1_safe "170141183460469231731687303715884105727" "1"
      The status should be success
    End

    It '128ビットのオーバーフローを検出すること'
      When call sx_num_is_nat1_safe "170141183460469231731687303715884105728"
      The status should be failure
    End
  End

  Context 'SKIP_CHK フラグ'
    Before 'SX_CFG_SKIP_CHK=1'
    It '引数の検証自体は行われること'
      When call sx_num_is_nat1_safe "abc"
      The status should be failure
    End


  End

  Context '54ビット設定'
    Before 'SX_CFG_NUM_RANGE=54'
    It '54ビットの最大値を受理すること'
      When call sx_num_is_nat1_safe "9007199254740991"
      The status should be success
    End

    It '54ビットの最大値+1を拒否すること'
      When call sx_num_is_nat1_safe "9007199254740992"
      The status should be failure
    End
  End

  Context '114ビット設定'
    Before 'SX_CFG_NUM_RANGE=114'
    It '114ビットの最大値を受理すること'
      When call sx_num_is_nat1_safe "10384593717069655257060992658440191"
      The status should be success
    End

    It '114ビットの最大値+1を拒否すること'
      When call sx_num_is_nat1_safe "10384593717069655257060992658440192"
      The status should be failure
    End
  End

  Context '無効な設定'
    Before 'SX_CFG_NUM_RANGE=abc'
    It '設定エラーで失敗すること'
      When call sx_num_is_nat1_safe "1"
      The status should equal 78
    End

    It '不正な数値で設定エラーになること'
      SX_CFG_NUM_RANGE=9
      When call sx_num_is_nat1_safe "1"
      The status should equal 78
    End
  End
End
