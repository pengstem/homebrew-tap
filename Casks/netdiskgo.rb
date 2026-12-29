cask "netdiskgo" do
  arch arm: "arm64", intel: "amd64"

  version "0.24.8"
  sha256 arm: "4bcdd492c0598d3c0994eabae3293993875c51fc867eea13f0033af05dd2f458", intel: "4103d03e45f1321f1918b78aa80599d38ccfc53df7f736be9d9f1e7848c91223"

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
