cask "termi" do
  version "0.1.6"
  sha256 "c869f9a6083ed50daefd117874488aeed9ce8c0380e33b1eb737779dee5286ab"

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
