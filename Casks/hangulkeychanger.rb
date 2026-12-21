cask "hangulkeychanger" do
  version "2.6.1"
  sha256 "844d220f30dc04dfe4bce59996990e690d09e5740010a0ba4ccdaccc4ed8f1c6"

  url "https://github.com/hulryung/HangulKeyChanger/releases/download/v#{version}/HanTtak-#{version}.dmg"
  name "HanTtak"
  name "한영딱"
  desc "Remap keys for Korean/English input switching on macOS"
  homepage "https://github.com/hulryung/HangulKeyChanger"

  depends_on macos: :sonoma

  app "HanTtak.app"

  zap trash: [
    "~/Library/LaunchAgents/com.hangulcommand.keymap.plist",
  ]
end
