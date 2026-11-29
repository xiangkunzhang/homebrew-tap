cask "velan" do
  version "0.2.1"

  on_arm do
    sha256 "f352667572f2735ee3f7a343beacfa286613b920f2248641a9dba9b0d681316a"
    url "https://github.com/xiangkunzhang/Velan/releases/download/v#{version}/Velan-darwin-arm64.dmg"
  end

  on_intel do
    sha256 "188740e7d7d39c37995187abb7eadd211179ada2e4cf15ddeaa798fbbe5d2722"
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
