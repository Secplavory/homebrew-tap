class ZhuyinCommon < Formula
  desc "Manage the learned (常用) words of macOS's built-in Zhuyin input method"
  homepage "https://github.com/Secplavory/mac-zhuyin-common-words"
  url "https://github.com/Secplavory/mac-zhuyin-common-words/releases/download/v0.1.0/zhuyin-common-0.1.0-macos.tar.gz"
  sha256 "c538de362f1fcbe78575ce60b3ad1afda0f9ffc58f43fb550333384a58ac433c"
  version "0.1.0"
  license "MIT"

  depends_on :macos

  def install
    bin.install "zhuyin-common"
  end

  test do
    assert_match "zhuyin-common", shell_output("#{bin}/zhuyin-common --help")
  end
end
