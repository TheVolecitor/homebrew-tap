cask "beatboss" do
  version "2.1.0"
  sha256 "f8532f18e550a13acb8721e2a9bcafec902a594e0f38308c578974564a71d7f7"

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
