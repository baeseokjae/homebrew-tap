class Pslens < Formula
  desc "macOS Activity Monitor for your terminal — Physical Footprint via libproc"
  homepage "https://github.com/baeseokjae/pslens"
  url "https://github.com/baeseokjae/pslens/releases/download/v0.1.0/pslens_darwin_arm64.tar.gz"
  sha256 "0ce18e399f3e70c48f46ab00d7f7a1ac1a88a1f3e4d042f058ea18543b124528"
  version "0.1.0"

  depends_on :macos

  def install
    bin.install "pslens"
  end

  test do
    assert_match "pslens", shell_output("#{bin}/pslens --help")
  end
end