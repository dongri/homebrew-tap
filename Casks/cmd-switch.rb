cask "cmd-switch" do
  version "1.0.8"
  sha256 "f2d5e65e4b9225f5d826d800bd55a78748e2de1c875cd7db9f1e047724d7c5ca"

  url "https://github.com/dongri/cmd-switch/releases/download/v#{version}/CmdSwitch.dmg"
  name "CmdSwitch"
  desc "macOS menu bar app to switch input sources with Command key"
  homepage "https://github.com/dongri/cmd-switch"

  depends_on macos: ">= :monterey"

  app "Cmd Switch.app"

  zap trash: [
    "~/Library/Application Support/org.dongri.cmd-switch",
    "~/Library/Caches/org.dongri.cmd-switch",
    "~/Library/Preferences/org.dongri.cmd-switch.plist",
    "~/Library/Saved Application State/org.dongri.cmd-switch.savedState",
  ]
end
