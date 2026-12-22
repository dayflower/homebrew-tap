cask "boiler-depo" do
  version "0.1.0"
  sha256 "f294b9d1121d782c38b1806fe96922365336e43351c89ec4bc8fa8c33bac2237"

  url "https://github.com/dayflower/boiler-depo/releases/download/v0.1.0/BoilerDepo-0.1.0.zip",
      verified: "github.com/dayflower/boiler-depo/"
  name "BoilerDepo"
  desc "Unofficial launcher for Steam games that run natively on Apple Silicon"
  homepage "https://github.com/dayflower/boiler-depo"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "BoilerDepo.app"
end
