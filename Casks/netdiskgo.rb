cask "netdiskgo" do
  arch arm: "arm64", intel: "amd64"

  version "0.24.0"
  sha256 arm: "da4c07cd91c1f42244be54a47e6407086e868967f923473f5067052eca7d084d", intel: "accc36839479725b6b722e7b727756c95e9020eef3efb330c914efc1436b1723"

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
