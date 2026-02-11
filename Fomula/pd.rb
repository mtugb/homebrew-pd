class Pd < Formula
  desc "Path Dictionary: A CLI tool to manage and navigate file paths"
  homepage "https://github.com/mtugb/path-dictionary"
  url "https://github.com/mtugb/path-dictionary/releases/download/v0.1.0/pd"
  sha256 "sha256:84901fe6935daf576bb67a5a1c5b13607ca10e6829d51ca7595cf38f538c1468"
  version "0.1.0"

  def install
    # Cargo.tomlで指定したバイナリ名 "pd" をインストール
    bin.install "pd"
  end

  test do
    system "#{bin}/pd", "--version"
  end
end
