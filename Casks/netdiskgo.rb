cask "netdiskgo" do
  arch arm: "arm64", intel: "amd64"

  version "0.24.3"
  sha256 arm: "02803b347d4d06a2fe85e9f3da458f28161df6a29c4dd79223ce6a754c0bd415", intel: "9e13ae942a4d75ddc414feb576f0c1b7101e3d22304be582c0ec59e3db483f47"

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
