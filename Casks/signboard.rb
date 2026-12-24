cask "signboard" do
  version "0.4.1"
  sha256 "62c4e7990a19e0303e73f751fc75a171c438d61bf73281855b7b3f79a4f7646f"

  url "https://github.com/dayflower/Signboard/releases/download/v0.4.1/SignboardApp-0.4.1.zip"
  name "Signboard"
  desc "Floating desktop text panels with menu bar control and CLI automation"
  homepage "https://github.com/dayflower/Signboard"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on macos: :ventura

  app "SignboardApp.app"
  binary "SignboardApp.app/Contents/MacOS/signboard"
end
