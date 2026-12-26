cask "netdiskgo" do
  arch arm: "arm64", intel: "amd64"

  version "0.22.1"
  sha256 arm: "be1b0ede5cb00c7911ce85acd96a6271e156c9ccb38241fb8f501fdd86d94552", intel: "b4c729fb16571eeeebec6ff212de9614590cc572b4d7f7959fb69e2a977383b5"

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
