#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_num_is_nint_digits'
  sxtest_load ./build/modules/sx_num_is_nint_digits.sh

  Describe '数字集合の検証'
    It '数字集合が空の場合に EX_USAGE (64) を返すこと'
      When call sx_num_is_nint_digits '' ''
      The status should equal 64
    End

    It '引数が不足している場合に EX_USAGE (64) を返すこと'
      When call sx_num_is_nint_digits ''
      The status should equal 64
    End

    It '数字集合が1文字（基数1）の場合に負の整数は失敗すること'
      When call sx_num_is_nint_digits '' '0' '-0' '-1'
      The status should be failure
    End

    It '数字集合に重複がある場合も判定できること'
      When call sx_num_is_nint_digits '' '0120' '-1' '-12' '-2'
      The status should be success
    End

    It '数字集合に ! を含められること'
      When call sx_num_is_nint_digits '' '0!1' '-!'
      The status should be success
    End

    It '数字集合に ] を含められること'
      When call sx_num_is_nint_digits '' '0]1' '-]'
      The status should be success
    End

    It '数字集合に - を含められること'
      When call sx_num_is_nint_digits '' '0-1' '-1-'
      The status should be success
    End
  End

  Describe '10進数（プレフィックス空、数字集合 0123456789）'
    It '負の整数で成功すること'
      When call sx_num_is_nint_digits '' '0123456789' '-1' '-123'
      The status should be success
    End

    It '0 で失敗すること'
      When call sx_num_is_nint_digits '' '0123456789' '0' '+0' '-0'
      The status should be failure
    End

    It '正の整数で失敗すること'
      When call sx_num_is_nint_digits '' '0123456789' '1' '+1' '+123'
      The status should be failure
    End

    It '先行する0がある場合に失敗すること'
      When call sx_num_is_nint_digits '' '0123456789' '-00' '-01'
      The status should be failure
    End

    It '複数の符号がある場合に失敗すること'
      When call sx_num_is_nint_digits '' '0123456789' '--1' '-+1' '+-1'
      The status should be failure
    End

    It '符号だけの場合に失敗すること'
      When call sx_num_is_nint_digits '' '0123456789' '-'
      The status should be failure
    End

    It '数字集合外の文字がある場合に失敗すること'
      When call sx_num_is_nint_digits '' '0123456789' '-12a'
      The status should be failure
    End

    It '空文字の場合に失敗すること'
      When call sx_num_is_nint_digits '' '0123456789' ''
      The status should be failure
    End
  End

  Describe 'プレフィックス付きの数字集合'
    It 'プレフィックスと符号の組み合わせで成功すること'
      When call sx_num_is_nint_digits '0x' '0123456789ABCDEFabcdef' '-0x1' '-0xABC'
      The status should be success
    End

    It '負の0は失敗すること'
      When call sx_num_is_nint_digits '0x' '0123456789ABCDEFabcdef' '-0x0'
      The status should be failure
    End

    It 'プレフィックスがない場合に失敗すること'
      When call sx_num_is_nint_digits '0x' '0123456789ABCDEFabcdef' '-1' '-ABC'
      The status should be failure
    End

    It '符号がない場合に失敗すること'
      When call sx_num_is_nint_digits '0x' '0123456789ABCDEFabcdef' '0x1' '+0x1'
      The status should be failure
    End

    It 'プレフィックスはリテラルとして扱われること'
      When call sx_num_is_nint_digits '0x' '0123456789ABCDEFabcdef' '-0X1'
      The status should be failure
    End

    It 'プレフィックス後の値が空の場合に失敗すること'
      When call sx_num_is_nint_digits '0x' '0123456789ABCDEFabcdef' '-0x'
      The status should be failure
    End

    It 'プレフィックス後の値が0の桁で始まる場合に失敗すること'
      When call sx_num_is_nint_digits '0x' '0123456789ABCDEFabcdef' '-0x00' '-0x01'
      The status should be failure
    End

    It 'プレフィックスの後に符号がある場合に失敗すること'
      When call sx_num_is_nint_digits '0x' '0123456789ABCDEFabcdef' '0x-1' '0x+1'
      The status should be failure
    End
  End

  Describe 'プレフィックスが符号と同じ文字の場合'
    It 'プレフィックス + で符号とプレフィックスを区別できること'
      When call sx_num_is_nint_digits '+' '012' '-+1' '-+12'
      The status should be success
    End

    It 'プレフィックス + で負の0は失敗すること'
      When call sx_num_is_nint_digits '+' '012' '-+0'
      The status should be failure
    End

    It 'プレフィックス + で値が欠ける場合に失敗すること'
      When call sx_num_is_nint_digits '+' '012' '-+'
      The status should be failure
    End

    It 'プレフィックス + で符号がない場合に失敗すること'
      When call sx_num_is_nint_digits '+' '012' '+1' '++1' '1'
      The status should be failure
    End

    It 'プレフィックス - で符号とプレフィックスを区別できること'
      When call sx_num_is_nint_digits '-' '012' '--1' '--12'
      The status should be success
    End

    It 'プレフィックス - で負の0は失敗すること'
      When call sx_num_is_nint_digits '-' '012' '--0'
      The status should be failure
    End

    It 'プレフィックス - で値が欠ける場合に失敗すること'
      When call sx_num_is_nint_digits '-' '012' '--' '-' '---'
      The status should be failure
    End

    It 'プレフィックス - で符号がない場合に失敗すること'
      When call sx_num_is_nint_digits '-' '012' '-1' '-0' '1' '+1'
      The status should be failure
    End

    It 'プレフィックス - で複数の符号がある場合に失敗すること'
      When call sx_num_is_nint_digits '-' '012' '---1' '+-1'
      The status should be failure
    End
  End

  Describe '先頭文字が0以外の数字集合'
    It '先頭文字 A の後に文字が続く場合は成功すること'
      When call sx_num_is_nint_digits '' 'ABCDEFGHJ' '-B' '-CD'
      The status should be success
    End

    It '先頭文字 A だけの場合は失敗すること'
      When call sx_num_is_nint_digits '' 'ABCDEFGHJ' '-A'
      The status should be failure
    End

    It '先頭文字 A の後に文字が続く値は失敗すること'
      When call sx_num_is_nint_digits '' 'ABCDEFGHJ' '-AB'
      The status should be failure
    End

    It '数字集合外の文字を含む場合に失敗すること'
      When call sx_num_is_nint_digits '' 'ABCDEFGHJ' '-K'
      The status should be failure
    End
  End

  Describe '引数なし'
    It '数値が指定されない場合に成功すること'
      When call sx_num_is_nint_digits '' '0123456789'
      The status should be success
    End
  End

  Context 'SKIP_CHK フラグ'
    Before 'SX_CFG_SKIP_CHK=1'
    It '検証を省略して数値判定のみ行うこと'
      When call sx_num_is_nint_digits '' '0123456789' 'abc'
      The status should be failure
    End
  End
End
