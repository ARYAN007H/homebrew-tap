cask "music0" do
  version "1.0.3"
  sha256 "87886a7168acd63a53a5c0cb62d3b3c9e2c9d4b0e1fa35c1ee3c44d966a32b10"

  url "https://github.com/ARYAN007H/Music0/releases/download/v#{version}/Music0-macos-arm64.dmg"
  name "Music0"
  desc "Offline-first music player with streaming radio, lyrics and EQ"
  homepage "https://github.com/ARYAN007H/Music0"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on arch: :arm64
  depends_on :macos

  app "Music0.app"

  zap trash: [
    "~/Library/Application Support/Music0",
    "~/Library/Caches/io.github.aryan007h.musicoonline",
    "~/Library/Preferences/io.github.aryan007h.musicoonline.plist",
    "~/Library/Saved Application State/io.github.aryan007h.musicoonline.savedState",
  ]
end
