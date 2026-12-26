cask "netdiskgo" do
  arch arm: "arm64", intel: "amd64"

  version "0.22.2"
  sha256 arm: "fa557b2a9891ba7592d273d148b5cdd87c338d1e039bfaa59e4f05246063a7d1", intel: "f31c8ac22068b415cd02cdf1690694f59d116a5b28dccf55dc16d026bf98489d"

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
