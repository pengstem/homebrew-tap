cask "netdiskgo" do
  arch arm: "arm64", intel: "amd64"

  version "0.20.0"
  sha256 arm: "f825cded52785fd99f6bf0b1e4e2551e313a63d935714db546015b10b975ea5e", intel: "81ff1bc0b91ce03e46bfb5eb8f1798de490254b1359163314a45a6c2b6180731"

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
