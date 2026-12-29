cask "siderow" do
  version "1.1.0"
  sha256 "2f4129a6fcddb85bcf738e1c415f0189ec95308b353c56ca0e120bdab8b9961c"

  url "https://github.com/efella/SideRow/releases/download/v#{version}/SideRow-#{version}-macos-arm64.dmg",
      verified: "github.com/efella/SideRow/"
  name "SideRow"
  desc "Direct P2P desktop video player for synced rooms, file transfers, and dual subtitles"
  homepage "https://siderow.efella.dev"

  depends_on arch: :arm64

  app "SideRow.app"

  zap trash: [
    "~/Library/Application Support/SideRow",
    "~/Library/Caches/SideRow",
    "~/Library/Preferences/com.efella.siderow.plist",
  ]
end
