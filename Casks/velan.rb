cask "velan" do
  version "0.2.0"

  on_arm do
    sha256 "800181a430ca015543e71c1397926dd7da47cbe73405c42af37f487f92dee539"
    url "https://github.com/xiangkunzhang/Velan/releases/download/v#{version}/Velan-darwin-arm64.dmg"
  end

  on_intel do
    sha256 "6cf30ea2629a6dbc155a66178475d893aa8ff6d2a2be73ab341dd9353479092b"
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
