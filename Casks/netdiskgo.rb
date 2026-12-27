cask "netdiskgo" do
  arch arm: "arm64", intel: "amd64"

  version "0.24.1"
  sha256 arm: "4e15a0f3c4c17b415c623610a64d5a3db0cc6360bcbdedc16ebd30bde246acad", intel: "c6a2d8ac1c3377a75a6212cfd6a9b1d173b41dbea9c076d27f4d66f59f8c9bdb"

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
