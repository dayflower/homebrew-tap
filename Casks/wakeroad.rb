cask "wakeroad" do
  version "0.3.2"
  sha256 "baf8a6d4712984a9ad511d7c09a9c4b9bf248b9e58cdb03f94f7bec1174080cc"

  url "https://github.com/dayflower/wakeroad/releases/download/v0.3.2/WakeRoad-0.3.2.zip"
  name "WakeRoad"
  desc "Menu bar app that keeps a Mac awake while AI coding agents are working"
  homepage "https://github.com/dayflower/wakeroad"

  depends_on macos: :ventura

  app "WakeRoad.app"
  binary "#{appdir}/WakeRoad.app/Contents/Helpers/wakeroad"
end
