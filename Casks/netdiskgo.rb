cask "netdiskgo" do
  arch arm: "arm64", intel: "amd64"

  version "0.24.9"
  sha256 arm: "c79580cf984b6f71132b218a00fec0a89ae10bb027ac52ee4a16cd9114246f3c", intel: "8bba102262c6fc5e808db9ed1fbdab9b3854d86217deb50ffe2ffe3f5eadca51"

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
