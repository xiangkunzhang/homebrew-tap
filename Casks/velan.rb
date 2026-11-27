cask "velan" do
  version "0.1.0"

  on_arm do
    sha256 "6adfb29453a6335d5bdf91523df99357f12d8032e96cc4c7f67a053f2f0a3a51"
    url "https://github.com/xiangkunzhang/Velan/releases/download/v#{version}/Velan-darwin-arm64.dmg"
  end

  on_intel do
    sha256 "e7bab25fc95411b08c5b0b734ba4104479d66bf3b744ba1e6e83ab932f918c90"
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
