FROM debian:13-slim
SHELL ["/bin/sh", "-euo", "pipefail", "-c"]

ARG USER_UID=1000
ARG USER_GID=1000
# Freebuffの更新時は、バージョンと2つのSHA-256をまとめて変更する
# (値は npm view freebuff@<バージョン> binaryChecksums で確認できる)
ARG FREEBUFF_VERSION=0.2.39
ARG FREEBUFF_SHA256_X64=838488035fc9af0fc3f032088db4334b5a1493e3476339e6c0a445d4880fa16d
ARG FREEBUFF_SHA256_ARM64=812dd8bf7d75dedea5b663e60addc8a816320be9da085e106e0a27228a8bf61c

RUN \
	: == APTで必要なものをインストール == : && \
	export DEBIAN_FRONTEND=noninteractive && \
	apt-get update && \
	apt-get install -y --no-install-recommends ca-certificates curl git m4 make python3 && \
	: == 一般ユーザーと作業ディレクトリを作成 == : && \
	groupadd -g "${USER_GID}" agent && \
	useradd -m -u "${USER_UID}" -g agent -s /bin/bash agent && \
	mkdir -p /workspace && chown agent:agent /workspace && \
	: == Freebuffの設定とログイン情報の保存先を作成 == : && \
	install -d -o agent -g agent /home/agent/.config /home/agent/.config/manicode && \
	: == ShellSpecを/usr/localにインストール == : && \
	curl -fsSL 'https://git.io/shellspec' | sh -s -- f2d13f991885ef44e6b54e571e0842222251b111 --yes --prefix /usr/local && \
	: == エージェントソフトウェアをインストール == : && \
	curl -fsSL 'https://opencode.ai/v2/install' | bash -s -- --no-modify-path && \
	curl -fsSL 'https://kilo.ai/cli/install' | bash -s -- --version 7.8.40 --no-modify-path && \
	: == 実行ファイルを/usr/local/binに移動して、元の/root側を削除 == : && \
	mv -f ~/.opencode/bin/* ~/.kilo/bin/* /usr/local/bin && \
	rm -rf ~/.opencode ~/.kilo && \
	: == Freebuffのインストール == : && \
	case "$(uname -m)" in \
		x86_64) fb_arch=x64 fb_sha="${FREEBUFF_SHA256_X64}" ;; \
		aarch64) fb_arch=arm64 fb_sha="${FREEBUFF_SHA256_ARM64}" ;; \
		*) echo "unsupported arch: $(uname -m)" >&2; exit 1 ;; \
	esac && \
	curl -fsSL -o /tmp/freebuff.tar.gz "https://github.com/CodebuffAI/codebuff-community/releases/download/freebuff-v${FREEBUFF_VERSION}/freebuff-linux-${fb_arch}.tar.gz" && \
	echo "${fb_sha}  /tmp/freebuff.tar.gz" | sha256sum -c - && \
	tar -xzf /tmp/freebuff.tar.gz -C /usr/local/bin --no-same-owner freebuff tree-sitter.wasm && \
	rm /tmp/freebuff.tar.gz && \
	: == Yashのインストール == : && \
	ver=2.61 arc_name="yash-${ver}-linux-$(uname -m)" && \
	curl -fsSL "https://gitlab.com/qq542vev/build-yash/-/releases/${ver}/downloads/${arc_name}.tar.gz" | tar -xzC / --strip-components=1 "${arc_name}/usr/local/bin/yash" && \
	: == キャッシュなどを削除 == : && \
	apt-get purge -y ca-certificates curl && \
	apt-get autoremove -y && \
	apt-get clean && \
	rm -rf /var/lib/apt/lists/*

ENV LANG='C.UTF-8'

USER agent
WORKDIR /workspace
