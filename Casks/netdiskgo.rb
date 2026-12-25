cask "netdiskgo" do
  arch arm: "arm64", intel: "amd64"

  version "0.21.0"
  sha256 arm: "ac29db8265ec5d21e17bf886a9ee1115d13e10552883da030c9d693af3873138", intel: "aea912c087d75cee8551786fa62823d2a6c1e20b4fca3c749afd851b56602338"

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
