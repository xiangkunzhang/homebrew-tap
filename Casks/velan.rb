cask "velan" do
  version "0.4.0"

  on_arm do
    sha256 "05ebef3841c28ff3e1184bf343aa44a7dc0cd8611f975ede91e4cf2457f70e55"
    url "https://github.com/xiangkunzhang/Velan/releases/download/v#{version}/Velan-darwin-arm64.dmg"
  end

  on_intel do
    sha256 "096385aa24178a1478e53d1aa2d7d855e1eacfe7e3a2da01c5c0f29cdf5755cd"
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
