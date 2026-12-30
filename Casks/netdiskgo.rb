cask "netdiskgo" do
  arch arm: "arm64", intel: "amd64"

  version "0.25.0"
  sha256 arm: "a0cc34a8c64fbaeca2289a2823584efa59e7e666c136cc8275550a85f043144c", intel: "cae748553ef53037134c7bf6a2d0b19ec29f66fb110d7608524a75deda92caf3"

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
