class Dispsel < Formula
  desc "CLI tool for switching monitor input sources via DDC/CI"
  homepage "https://github.com/dayflower/dispsel"
  version "0.2.1"
  url "https://github.com/dayflower/dispsel/releases/download/v0.2.1/dispsel-0.2.1-arm64-apple-darwin.tar.gz"
  sha256 "7d1d68e195c3d88a1075e868335eeb90a40fc3bad8f3612b55297aaac4b64a1c"
  license "MIT"

  depends_on arch: :arm64
  depends_on macos: :ventura

  def install
    bin.install "dispsel"
  end
end
