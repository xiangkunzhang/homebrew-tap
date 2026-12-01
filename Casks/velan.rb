cask "velan" do
  version "0.2.3"

  on_arm do
    sha256 "b667576f43a1f4d3a7135be9573c9b3ca521900e14045b99f24c2388d27901a6"
    url "https://github.com/xiangkunzhang/Velan/releases/download/v#{version}/Velan-darwin-arm64.dmg"
  end

  on_intel do
    sha256 "2d2b8ae3ad3b9b4c1e858eed877790f5aa7d32eac9cd00b752b192854f3ac72f"
    url "https://github.com/xiangkunzhang/Velan/releases/download/v#{version}/Velan-darwin-amd64.dmg"
  end

  name "Velan"
  desc "Lightweight cross-platform desktop player for short dramas, live streams, and IPTV"
  homepage "https://github.com/xiangkunzhang/Velan"

  app "Velan.app"

  zap trash: [
    "~/Library/Application Support/Velan",
    "~/Library/Preferences/com.velan.app.plist",
  ]
end
