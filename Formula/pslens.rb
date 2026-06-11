class Pslens < Formula
  desc "macOS Activity Monitor for your terminal — Physical Footprint via libproc"
  homepage "https://github.com/baeseokjae/pslens"
  url "https://github.com/baeseokjae/pslens/releases/download/v0.1.0/pslens_darwin_arm64.tar.gz"
  sha256 "cceb64c87560396cc7e03bbc41a2c3a26558ea9286b377576c3a903a40080b4a"
  version "0.1.0"

  depends_on :macos

  def install
    bin.install "pslens"
  end

  test do
    assert_match "pslens", shell_output("#{bin}/pslens --help")
  end
end