cask "netdiskgo" do
  arch arm: "arm64", intel: "amd64"

  version "0.24.11"
  sha256 arm: "323a74ce35b08e14e500397d5ecda2ddb9e5e1b4a50b37b28a165d32ed62ac20", intel: "8365daecbc0a4a55fc839927e7b81c6a1112431c6e8afb02362d3b2e6f92dab2"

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
