cask "velan" do
  version "0.3.1"

  on_arm do
    sha256 "a7e78215087032769d9f03813dc14f07a1a89b747b5f29864edab69d606d4d3c"
    url "https://github.com/xiangkunzhang/Velan/releases/download/v#{version}/Velan-darwin-arm64.dmg"
  end

  on_intel do
    sha256 "8f07c691bc86d35456355747b135a3060e40a68480abda408b58e251bf02496f"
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
