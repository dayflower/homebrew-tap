cask "popmark" do
  version "1.6.0"
  sha256 "4b79a00549c3c46224fd7866daeecc609556e642af864a1abc765db12959b390"

  url "https://github.com/dayflower/popmark/releases/download/v1.6.0/popmark-1.6.0-macos.zip"
  name "Popmark"
  desc "Markdown scratch-pad with global hotkey"
  homepage "https://github.com/dayflower/popmark"

  app "Popmark.app"

  zap trash: [
    "~/Library/Application Support/com.eula.dayflower.popmark",
    "~/Library/Preferences/com.eula.dayflower.popmark.plist",
  ]
end
