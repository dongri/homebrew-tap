cask "termi" do
  version "0.1.4"
  sha256 "50027d45e505f5b6a06d035fc3b79ca25f573e216a7ac2ed06767f5b89471bc1"

  url "https://github.com/dongri/termi/releases/download/v#{version}/Termi-v#{version}.dmg"
  name "Termi"
  desc "Fast, minimal, GPU-rendered terminal emulator"
  homepage "https://github.com/dongri/termi"

  depends_on :macos

  app "Termi.app"

  zap trash: [
    "~/.config/termi",
    "~/.local/state/termi",
    "~/Library/Caches/org.dongri.termi",
    "~/Library/Preferences/org.dongri.termi.plist",
    "~/Library/Saved Application State/org.dongri.termi.savedState",
  ]
end
