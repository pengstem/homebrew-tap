cask "netdiskgo" do
  arch arm: "arm64", intel: "amd64"

  version "0.24.7"
  sha256 arm: "9bf1598a5362970e3ae1b0b592fd8f85285a3ff51a732fda82a8df98eea1df60", intel: "598c5f32990255e6ab238c4bdf247a5e0895a927b1484baeea722271de02f338"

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
