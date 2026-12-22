class Dispsel < Formula
  desc "CLI tool for switching monitor input sources via DDC/CI"
  homepage "https://github.com/dayflower/dispsel"
  version "0.2.2"
  url "https://github.com/dayflower/dispsel/releases/download/v0.2.2/dispsel-0.2.2-arm64-apple-darwin.tar.gz"
  sha256 "3656f59c8a4e534feb5740ccff8357798a9c699aca3489819f0b413da0d2515c"
  license "MIT"

  depends_on arch: :arm64
  depends_on macos: :ventura

  def install
    bin.install "dispsel"
  end
end
