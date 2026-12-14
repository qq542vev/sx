#!/bin/sh

eval "$(shellspec - -c) exit 1"

Describe 'sx_str_rfind'
	Include ./spec/support/run.sh
	# 検証に使うフラグ定数は、対象モジュールの依存とは別に準備する。
	sxtest_run SX_STR_RFIND_GLOB SX_STR_RFIND_OVERLAP SX_STR_RFIND_TEXT SX_STR_RFIND_POS SX_STR_RFIND_LEN SX_STR_RFIND_ICASE SX_STR_RFIND_EQC -- ''
	sxtest_load ./build/modules/sx_str_rfind.sh

	Context 'glob 検索で一致の前後にパターン文字がある場合'
		Parameters
			'a*' '0:1'
			'*aX' '1:1'
			'a[ab]' '2:1 0:1'
			'[ab]a' '4:1 1:1'
			'a\' '0:1'
		End

		It '前後の文字列をリテラルとして除いて位置と長さを求めること'
			When call sx_str_rfind res "$1" a "$SX_STR_RFIND_GLOB"
			The status should be success
			The variable res should equal "$2"
		End

		It 'TEXT モードで実際に一致した文字だけを返すこと'
			When call sx_str_rfind res: "$1" a "$((SX_STR_RFIND_GLOB | SX_STR_RFIND_TEXT))"
			The status should be success
			The variable res should equal a
		End
	End

	It 'glob と重複フラグの併用でも同じ位置を重ねて返さないこと'
		When call sx_str_rfind res 'a*' a "$((SX_STR_RFIND_GLOB | SX_STR_RFIND_OVERLAP))"
		The status should be success
		The variable res should equal '0:1'
	End

	Context '多倍長経路の境界位置'
		Parameters
			0 '' '3:0 2:0 1:0 0:0'
			1 '*' '3:0 2:0 1:0 0:0'
			4 '' "'' '' '' ''"
			5 '*' "'' '' '' ''"
		End

		It '算術経路を使わずに末尾から位置0まで検索できること'
			# 巨大な文字列を作らず、rfind の経路判定を多倍長側に固定する。
			__sx_num_is_int_base10_safe() {
				case "${#}:${1-}" in 1:3) return 1;; esac
				return 0
			}
			__sx_num_sub_arith() { return 64; }
			When call sx_str_rfind res abc "$2" "$1"
			The status should be success
			The variable res should equal "$3"
		End
	End

	It '多倍長経路でも空文字列の位置0を返すこと'
		__sx_num_is_int_base10_safe() { return 1; }
		When call sx_str_rfind res '' ''
		The status should be success
		The variable res should equal '0:0'
	End

	It '元文字列長に安全範囲検査を適用しないこと'
		__sx_num_is_nat0_safe() {
			case "${1-}" in 3) return 1;; esac
			return 0
		}
		When call sx_str_rfind res abc b
		The status should be success
		The variable res should equal '1:1'
	End

	Context 'バインド枯渇時の打ち切り'
		Parameters
			0 ''
			0 a
			1 '?'
			4 ''
			4 a
			5 '?'
		End

		It '枯渇を検出した後はバインドを繰り返さず成功を返すこと'
			bind_calls=0
			__sx_var_ubind() { bind_calls=$((bind_calls + 1)); return 1; }
			__sx_var_bind() { bind_calls=$((bind_calls + 1)); return 1; }
			When call sx_str_rfind res aaa "$2" "$1"
			The status should be success
			The variable bind_calls should equal 1
		End
	End

	It '単一一致で index:len を返すこと'
		When call sx_str_rfind res "hello world" "world"
		The status should be success
		The variable res should equal "6:5"
	End

	It '複数一致を後方からスペース区切りで返すこと'
		When call sx_str_rfind res "ab_cd_ef" "_"
		The status should be success
		The variable res should equal "5:1 2:1"
	End

	It '重複なしかつ隣接一致を正しく検出すること'
		When call sx_str_rfind res "a__bc" "__"
		The status should be success
		The variable res should equal "1:2"
	End

	It '空 needle は全境界位置（末尾含む）を末尾から長さ0で出力すること'
		When call sx_str_rfind res "abc" ""
		The status should be success
		The variable res should equal "3:0 2:0 1:0 0:0"
	End

	It '空文字列に空 needle で位置0を返すこと'
		When call sx_str_rfind res "" ""
		The status should be success
		The variable res should equal "0:0"
	End

	It '空文字列に非空 needle で不一致を返すこと'
		When call sx_str_rfind res "" "a"
		The status should be failure
		The variable res should equal ""
	End

	It '不一致で空文字列・終了ステータス1を返すこと'
		When call sx_str_rfind res "abc" "x"
		The status should be failure
		The variable res should equal ""
	End

	It 'バインド形式 Nname: で最大件数を指定できること'
		sx_str_rfind "2res:" "a_b_c_d" "_"
		Assert [ "$res" = "5:1 3:1" ]
	End

	It 'バインド形式 name:name で分配できること'
		sx_str_rfind "fst:snd" "a_b_c" "_"
		Assert [ "$fst" = "3:1" ]
		Assert [ "$snd" = "1:1" ]
	End

	It 'バインド形式で超過分は無視されること'
		sx_str_rfind "1pos:" "a_b" "_"
		Assert [ "$pos" = "1:1" ]
	End

	It '無効な変数名でエラーになること'
		When call sx_str_rfind "1invalid" "abc" "a"
		The status should eq 64
	End

	It '読み取り専用変数でエラーになること'
		readonly ro_var=0
		When call sx_str_rfind ro_var "abc" "a"
		The status should eq 77
	End

	It '重複フラグ有効で重なり合う一致をすべて見つけること'
		When call sx_str_rfind res "aaa" "aa" "$SX_STR_RFIND_OVERLAP"
		The status should be success
		The variable res should equal "1:2 0:2"
	End

	It '重複フラグ無効で従来の動作を維持すること'
		When call sx_str_rfind res "aaa" "aa" 0
		The status should be success
		The variable res should equal "1:2"
	End

	It '重複フラグ有効で複数重複一致を検出すること'
		When call sx_str_rfind res "ababa" "aba" "$SX_STR_RFIND_OVERLAP"
		The status should be success
		The variable res should equal "2:3 0:3"
	End

	It '重複フラグ有効で通常の一致も正しく動作すること'
		When call sx_str_rfind res "ab_cd_ef" "_" "$SX_STR_RFIND_OVERLAP"
		The status should be success
		The variable res should equal "5:1 2:1"
	End

	It '重複フラグ有効で不一致は空文字列を返すこと'
		When call sx_str_rfind res "abc" "x" "$SX_STR_RFIND_OVERLAP"
		The status should be failure
		The variable res should equal ""
	End

	It '重複フラグ有効で空needleは全境界位置を返すこと'
		When call sx_str_rfind res "abc" "" "$SX_STR_RFIND_OVERLAP"
		The status should be success
		The variable res should equal "3:0 2:0 1:0 0:0"
	End

	It 'globモードでワイルドカード * が機能すること'
		When call sx_str_rfind res "hello world" "w*" "$SX_STR_RFIND_GLOB"
		The status should be success
		The variable res should equal "6:1"
	End

	It 'globモードで ? が機能すること'
		When call sx_str_rfind res "abc" "?b" "$SX_STR_RFIND_GLOB"
		The status should be success
		The variable res should equal "0:2"
	End

	It 'globモードで複数一致を後方から返すこと'
		When call sx_str_rfind res "aXbXc" "X*" "$SX_STR_RFIND_GLOB"
		The status should be success
		The variable res should equal "3:1 1:1"
	End

	It 'globモードで重複フラグと組み合わせられること'
		When call sx_str_rfind res "aaa" "a*" "$(($SX_STR_RFIND_GLOB | $SX_STR_RFIND_OVERLAP))"
		The status should be success
		The variable res should equal "2:1 1:1 0:1"
	End

	It 'globモードで文字クラス [...] が機能すること'
		When call sx_str_rfind res "abcd" "[ab]b" "$SX_STR_RFIND_GLOB"
		The status should be success
		The variable res should equal "0:2"
	End

	It 'globモードで不一致は空文字列を返すこと'
		When call sx_str_rfind res "abc" "x*" "$SX_STR_RFIND_GLOB"
		The status should be failure
		The variable res should equal ""
	End

	It 'globモードで空文字列に非空パターンで不一致を返すこと'
		When call sx_str_rfind res "" "a*" "$SX_STR_RFIND_GLOB"
		The status should be failure
		The variable res should equal ""
	End

	It 'globモードで空needleは全境界位置を返すこと'
		When call sx_str_rfind res "ab" "" "$SX_STR_RFIND_GLOB"
		The status should be success
		The variable res should equal "2:0 1:0 0:0"
	End

	It 'globモードでバインド形式 Nname: が機能すること'
		sx_str_rfind "2res:" "a_b_c" "?b" "$SX_STR_RFIND_GLOB"
		Assert [ "$res" = "1:2" ]
	End

	It 'globモードで文字クラス範囲 [a-z] が機能すること'
		When call sx_str_rfind res "abc123" "[a-z]" "$SX_STR_RFIND_GLOB"
		The status should be success
		The variable res should equal "2:1 1:1 0:1"
	End

	It 'globモードで否定文字クラス [!abc] が機能すること'
		When call sx_str_rfind res "abc123" "[!abc]" "$SX_STR_RFIND_GLOB"
		The status should be success
		The variable res should equal "5:1 4:1 3:1"
	End

	It 'globモードで ? 単体が全文字に一致すること'
		When call sx_str_rfind res "abc" "?" "$SX_STR_RFIND_GLOB"
		The status should be success
		The variable res should equal "2:1 1:1 0:1"
	End

	It 'globモードでワイルドカードとリテラルの複合パターンが機能すること'
		When call sx_str_rfind res "hello.txt" "*.txt" "$SX_STR_RFIND_GLOB"
		The status should be success
		The variable res should equal "5:4"
	End

	It 'globモードでバインド形式 name:name が機能すること'
		sx_str_rfind "fst:snd" "a_b_c" "?b" "$SX_STR_RFIND_GLOB"
		Assert [ "$fst" = "1:2" ]
	End

	It 'globモードで * 単体が空needle相当になること'
		When call sx_str_rfind res "abc" "*" "$SX_STR_RFIND_GLOB"
		The status should be success
		The variable res should equal "3:0 2:0 1:0 0:0"
	End

	It 'globモードで * 単体と重複フラグを組み合わせられること'
		When call sx_str_rfind res "abc" "*" "$(($SX_STR_RFIND_GLOB | $SX_STR_RFIND_OVERLAP))"
		The status should be success
		The variable res should equal "3:0 2:0 1:0 0:0"
	End

	It 'globモードで * 単体が空文字列に境界位置を返すこと'
		When call sx_str_rfind res "" "*" "$SX_STR_RFIND_GLOB"
		The status should be success
		The variable res should equal "0:0"
	End

	It 'TEXTモードで単一一致の文字列を分配できること'
		sx_str_rfind "fst:" "hello world" "world" "$SX_STR_RFIND_TEXT"
		Assert [ "$fst" = "world" ]
	End

	It 'TEXTモードで複数一致を分配できること'
		sx_str_rfind "fst:snd:" "a_b_c" "_" "$SX_STR_RFIND_TEXT"
		Assert [ "$fst" = "_" ]
		Assert [ "$snd" = "_" ]
	End

	It 'TEXTモードで全件（res）にクォート付きで格納されること'
		When call sx_str_rfind res "abc" "b" "$SX_STR_RFIND_TEXT"
		The status should be success
		The variable res should equal "'b'"
	End

	It 'TEXTモードで不一致は終了ステータス1を返すこと'
		When call sx_str_rfind res "abc" "x" "$SX_STR_RFIND_TEXT"
		The status should be failure
		The variable res should equal ""
	End

	It 'TEXTモードでカウント付き分配にクォート付きで格納されること'
		sx_str_rfind "2fst:" "a_b_c" "_" "$SX_STR_RFIND_TEXT"
		Assert [ "$fst" = "'_' '_'" ]
	End

	It 'TEXT+globモードで ?b パターンのマッチ文字列を分配できること'
		sx_str_rfind "fst:" "abc" "?b" "$(($SX_STR_RFIND_GLOB | $SX_STR_RFIND_TEXT))"
		Assert [ "$fst" = "ab" ]
	End

	It 'TEXT+globモードで * パターンの複数一致を分配できること'
		sx_str_rfind "fst:snd:" "aXbXc" "X*" "$(($SX_STR_RFIND_GLOB | $SX_STR_RFIND_TEXT))"
		Assert [ "$fst" = "X" ]
		Assert [ "$snd" = "X" ]
	End

	It 'TEXT+globモードで不一致は終了ステータス1を返すこと'
		When call sx_str_rfind res "abc" "x*" "$(($SX_STR_RFIND_GLOB | $SX_STR_RFIND_TEXT))"
		The status should be failure
	End

	It 'TEXT+globモードで ? 単体が全文字を返すこと'
		sx_str_rfind "3fst:" "abc" "?" "$(($SX_STR_RFIND_GLOB | $SX_STR_RFIND_TEXT))"
		Assert [ "$fst" = "'c' 'b' 'a'" ]
	End

	It 'TEXT+overlapモードで重複一致の文字列を返すこと'
		sx_str_rfind "2fst:" "aaa" "aa" "$(($SX_STR_RFIND_OVERLAP | $SX_STR_RFIND_TEXT))"
		Assert [ "$fst" = "'aa' 'aa'" ]
	End

	It 'TEXTモード（非overlap）で重複しない一致のみ返すこと'
		sx_str_rfind "fst:" "aaa" "aa" "$SX_STR_RFIND_TEXT"
		Assert [ "$fst" = "aa" ]
	End

	It 'TEXT+glob+overlapモードで全フラグを組み合わせられること'
		sx_str_rfind "3fst:" "aaa" "a*" "$(($SX_STR_RFIND_GLOB | $SX_STR_RFIND_OVERLAP | $SX_STR_RFIND_TEXT))"
		Assert [ "$fst" = "'a' 'a' 'a'" ]
	End

	Context '出力形式フラグ'
		It 'POS のみで位置のみを後方から返すこと'
			When call sx_str_rfind res "a_b_c" "_" "$SX_STR_RFIND_POS"
			The status should be success
			The variable res should equal "3 1"
		End

		It 'LEN のみで一致長のみを返すこと'
			When call sx_str_rfind res "a_b_c" "_" "$SX_STR_RFIND_LEN"
			The status should be success
			The variable res should equal "1 1"
		End

		It 'POS|TEXT で pos:text を返すこと'
			sx_str_rfind "fst:snd:" "a_b_c" "_" "$(($SX_STR_RFIND_POS | $SX_STR_RFIND_TEXT))"
			Assert [ "$fst" = "3:_" ]
			Assert [ "$snd" = "1:_" ]
		End

		It 'LEN|POS でも pos:len の順で返すこと'
			When call sx_str_rfind res "a_b_c" "_" "$(($SX_STR_RFIND_LEN | $SX_STR_RFIND_POS))"
			The status should be success
			The variable res should equal "3:1 1:1"
		End

		It 'POS|LEN|TEXT で pos:len:text を返すこと'
			sx_str_rfind "fst:snd:" "a_b_c" "_" "$(($SX_STR_RFIND_POS | $SX_STR_RFIND_LEN | $SX_STR_RFIND_TEXT))"
			Assert [ "$fst" = "3:1:_" ]
			Assert [ "$snd" = "1:1:_" ]
		End

		It '出力形式未指定は POS|LEN と同じこと'
			When call sx_str_rfind res "a_b_c" "_" 0
			The status should be success
			The variable res should equal "3:1 1:1"
		End

		It '空 needle で TEXT が空でも区切りを残すこと'
			sx_str_rfind "fst:snd:" "abc" "" "$(($SX_STR_RFIND_POS | $SX_STR_RFIND_TEXT))"
			Assert [ "$fst" = "3:" ]
			Assert [ "$snd" = "2:" ]
		End

		It 'glob と POS|TEXT を併用できること'
			sx_str_rfind "fst:snd:" "abc123" "[a-z]" "$(($SX_STR_RFIND_GLOB | $SX_STR_RFIND_POS | $SX_STR_RFIND_TEXT))"
			Assert [ "$fst" = "2:c" ]
			Assert [ "$snd" = "1:b" ]
		End
	End
End

Describe '大小無視検索 (SX_STR_RFIND_ICASE)'
	Include ./spec/support/run.sh
	sxtest_run SX_STR_RFIND_ICASE -- ''
	sxtest_load ./build/modules/sx_str_rfind.sh

	It '英字の大小を区別せずに一致すること'
		When call sx_str_rfind res "Hello World" "hello" "$SX_STR_RFIND_ICASE"
		The status should be success
		The variable res should equal "0:5"
	End

	It '末尾から一致位置を後方へ返すこと'
		When call sx_str_rfind res "Hello World Hello" "hello" "$SX_STR_RFIND_ICASE"
		The status should be success
		The variable res should equal "12:5 0:5"
	End

	It '不一致なら空文字列を返すこと'
		When call sx_str_rfind res "abc" "xyz" "$SX_STR_RFIND_ICASE"
		The status should be failure
		The variable res should equal ""
	End
End

Describe '等価クラス検索 (SX_STR_RFIND_EQC)'
	Include ./spec/support/run.sh
	sxtest_run SX_STR_RFIND_EQC -- ''
	sxtest_load ./build/modules/sx_str_rfind.sh

	It 'C ロケールではリテラル一致として動作すること'
		LC_ALL=C
		When call sx_str_rfind res "hello world" "hello" "$SX_STR_RFIND_EQC"
		The status should be success
		The variable res should equal "0:5"
	End

	It 'C ロケールでは大小を区別して不一致になること'
		LC_ALL=C
		When call sx_str_rfind res "Hello World" "hello" "$SX_STR_RFIND_EQC"
		The status should be failure
		The variable res should equal ""
	End
End

Describe '照合モードの排他'
	Include ./spec/support/run.sh
	sxtest_run SX_STR_RFIND_GLOB SX_STR_RFIND_ICASE SX_STR_RFIND_EQC -- ''
	sxtest_load ./build/modules/sx_str_rfind.sh

	It 'ICASE と EQC の同時指定は Usage Error になること'
		When call sx_str_rfind res "abc" "a" "$((SX_STR_RFIND_ICASE | SX_STR_RFIND_EQC))"
		The status should equal "64"
	End

	It 'ICASE と GLOB の同時指定は Usage Error になること'
		When call sx_str_rfind res "abc" "a" "$((SX_STR_RFIND_ICASE | SX_STR_RFIND_GLOB))"
		The status should equal "64"
	End

	It 'EQC と GLOB の同時指定は Usage Error になること'
		When call sx_str_rfind res "abc" "a" "$((SX_STR_RFIND_EQC | SX_STR_RFIND_GLOB))"
		The status should equal "64"
	End
End
