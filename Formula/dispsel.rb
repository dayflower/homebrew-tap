class Dispsel < Formula
  desc "CLI tool for switching monitor input sources via DDC/CI"
  homepage "https://github.com/dayflower/dispsel"
  version "0.2.0"
  url "https://github.com/dayflower/dispsel/releases/download/v0.2.0/dispsel-0.2.0-arm64-apple-darwin.tar.gz"
  sha256 "7f5c017961d82e0b7fb73ffb4485a871df00f7e9cfe002468a9f83e03b01a505"
  license "MIT"

  depends_on arch: :arm64
  depends_on macos: :ventura

  def install
    bin.install "dispsel"
  end
end
