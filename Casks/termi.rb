cask "termi" do
  version "0.1.7"
  sha256 "a7e3ec2d6aaded2e26b72cba7ffaa4bda8fd85ac872a08a7f671d649e85755d0"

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
