cask "beatboss" do
  version "2.1.0"
  sha256 "e73fe22d2eb0822c4212095d9ffbfac3d0229faa25221b1f6e701bbb4389a7f8"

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
