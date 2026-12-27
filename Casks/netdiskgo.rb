cask "netdiskgo" do
  arch arm: "arm64", intel: "amd64"

  version "0.24.2"
  sha256 arm: "e0fd143f424343fa5a67d19f89efb521a1ee35c339e6679df3df77e8f0a6cd91", intel: "68f278a6838726039725526357f8895fd4699cfa1bf467ab92c9bfe1f127a0ca"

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
