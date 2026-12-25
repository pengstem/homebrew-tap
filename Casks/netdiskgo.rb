cask "netdiskgo" do
  arch arm: "arm64", intel: "amd64"

  version "0.20.1"
  sha256 arm: "5328b480392d9614aaaf4159cb8559569c158091618db7bec81c37208d1a1c15", intel: "d13d29b4e0d694916cc95c43a1eee4e6ab439ba1e5e922480a08b2b3e8f98d30"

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
