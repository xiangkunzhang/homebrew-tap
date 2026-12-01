cask "velan" do
  version "0.2.2"

  on_arm do
    sha256 "ffa8902b08f575ae9daaafa8954a9ac3940655b3685923f0bd85c54e40e2e8c9"
    url "https://github.com/xiangkunzhang/Velan/releases/download/v#{version}/Velan-darwin-arm64.dmg"
  end

  on_intel do
    sha256 "60d160996622241634f8e3a5c3d32d13d2f096cb667c051286552eced8d771dd"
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
