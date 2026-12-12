cask "popmark" do
  version "1.6.1"
  sha256 "4b27096ade7c998c0f185a9b4e72ab5b57ff6ca13e87954e911239cf8924abe9"

  url "https://github.com/dayflower/popmark/releases/download/v1.6.1/popmark-1.6.1-macos.zip"
  name "Popmark"
  desc "Markdown scratch-pad with global hotkey"
  homepage "https://github.com/dayflower/popmark"

  app "Popmark.app"

  zap trash: [
    "~/Library/Application Support/com.eula.dayflower.popmark",
    "~/Library/Preferences/com.eula.dayflower.popmark.plist",
  ]
end
