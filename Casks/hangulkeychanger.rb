cask "hangulkeychanger" do
  version "2.6.0"
  sha256 "26e7b5f2d15fcf5dc0d03f0dd5876e5886388d3aa42fce73be791d4b96cd0bce"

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
