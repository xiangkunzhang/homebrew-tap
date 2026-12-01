cask "velan" do
  version "0.3.0"

  on_arm do
    sha256 "1f2b0e12a98df34fade1789b9e1fa6931a9acf12c0384a9e34cf689609c276e3"
    url "https://github.com/xiangkunzhang/Velan/releases/download/v#{version}/Velan-darwin-arm64.dmg"
  end

  on_intel do
    sha256 "bdc6084aa0a3109262df160506cbec83b0096874ebd2d4473492724dc1ca7346"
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
