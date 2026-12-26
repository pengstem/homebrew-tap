cask "netdiskgo" do
  arch arm: "arm64", intel: "amd64"

  version "0.22.0"
  sha256 arm: "1853971458cd6232ff00b1f689cac0ec7518fa99735155f5184e65d9f672d69e", intel: "6a7131c4b6c25c5870a1378be9997d5c95601e732b43c6098bceb8fa29ca6b11"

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
