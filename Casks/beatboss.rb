cask "beatboss" do
  version "2.1.0"
  sha256 "150673fc1ee966d394e2915ea2d4e280e7d648c50caed63014ce33f89904b0c0"

  url "https://github.com/TheVolecitor/BeatBoss/releases/download/#{version}/BeatBoss-macOS-#{version}.zip"
  name "BeatBoss"
  desc "Open-source modular music player with HRIR 3D audio and synced lyrics"
  homepage "https://beatboss.thevolecitor.qzz.io/"

  app "BeatBoss.app"

  zap trash: [
    "~/Library/Application Support/com.thevolecitor.beatboss",
    "~/Library/Preferences/com.thevolecitor.beatboss.plist",
  ]
end

