cask "netdiskgo" do
  arch arm: "arm64", intel: "amd64"

  version "0.19.1"
  sha256 arm: "0f3ef99d7667877e1241c7b1f90409174907943e77203cabebed36fd46223d86", intel: "f60ad88683115e35f066fafbeae6d8715a2554b1498f28496be003dac82b5b89"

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
