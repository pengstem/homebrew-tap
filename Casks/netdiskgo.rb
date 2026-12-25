cask "netdiskgo" do
  arch arm: "arm64", intel: "amd64"

  version "0.21.1"
  sha256 arm: "4bd23406719ed3a28ba35722bf064f9b610ca19ae5f9809d0ebefb1af51d54c2", intel: "5d8096b3bdd99e33afaed67a6590f34a15546cdfa8dadeffb4c25277de7955cc"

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
