cask "netdiskgo" do
  arch arm: "arm64", intel: "amd64"

  version "0.23.0"
  sha256 arm: "649f149e2e62384d9bd6988126bba1c9d411cb5e91a3950078aa33f2955ac99b", intel: "2fc9729c3c52a0161796b0989357dbdf4b3269d0adc03011c36a45dadd006765"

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
