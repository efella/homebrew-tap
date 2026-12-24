cask "siderow" do
  version "1.0.0"
  sha256 "991d509c861d10cc9fb54539e7f563ed1040197f618fda54cbdae9c9af8eeb19"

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