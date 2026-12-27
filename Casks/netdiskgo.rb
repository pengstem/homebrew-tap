cask "netdiskgo" do
  arch arm: "arm64", intel: "amd64"

  version "0.24.6"
  sha256 arm: "9e081d48ac55ec5bf1b1865c8d14f16deaa359ac089e149c62e28b81b8662b19", intel: "f43c7b1d22a0fff795f7a7146b5ac4d3ab3fb4a53f030f4b9323cf6ef300602e"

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
