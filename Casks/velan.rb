cask "velan" do
  version "0.1.0"

  on_arm do
    sha256 "<Velan-darwin-arm64.zip 的 sha256>"
    url "https://github.com/xiangkunzhang/Velan/releases/download/v#{version}/Velan-darwin-arm64.zip"
  end

  on_intel do
    sha256 "<Velan-darwin-amd64.zip 的 sha256>"
    url "https://github.com/xiangkunzhang/Velan/releases/download/v#{version}/Velan-darwin-amd64.zip"
  end

  name "Velan"
  desc "Lightweight cross-platform desktop player for short dramas, live streams, and IPTV"
  homepage "https://github.com/xiangkunzhang/Velan"

  app "Velan.app"

  zap trash: [
    "~/Library/Application Support/Velan",
    "~/Library/Preferences/com.xiangkunzhang.velan.plist",
  ]
end
