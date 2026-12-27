cask "netdiskgo" do
  arch arm: "arm64", intel: "amd64"

  version "0.22.3"
  sha256 arm: "f6acee5b8e9f7123409c78b28a496ee3d33c6315b0b977dd096f4268496f0442", intel: "198ece6c43e04b0101dc8f3519f40182f02490700774928b6c08fcc9efbf711c"

  url "https://github.com/pengstem/NetdiskGo/releases/download/v#{version}/netdiskgo-#{version}-#{arch}.dmg",
      verified: "github.com/pengstem/NetdiskGo/"
  name "NetdiskGo"
  desc "Native desktop client for Baidu Netdisk and Quark Drive"
  homepage "https://pengstem.github.io/NetdiskGo/"

  livecheck do
    url "https://github.com/pengstem/NetdiskGo"
    strategy :github_latest
  end

  app "NetdiskGo.app"
end
