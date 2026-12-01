cask "velan" do
  version "0.2.4"

  on_arm do
    sha256 "68094977b757958033a4bc366f36050a2d9d84f8c165a56c6473fdc7f7a48fd4"
    url "https://github.com/xiangkunzhang/Velan/releases/download/v#{version}/Velan-darwin-arm64.dmg"
  end

  on_intel do
    sha256 "cc314eefac6b0eaac226a128d9555b925a670ca21190e0ddbbec937dfe32a301"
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
