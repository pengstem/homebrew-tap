cask "netdiskgo" do
  arch arm: "arm64", intel: "amd64"

  version "0.19.2"
  sha256 arm: "9a8e948e006463ca687db6f3f0f7cfe26ca431bd99076d5684ebb1131f147c0c", intel: "39ee2deb30c4ec8ecd3ce4631ce1d2d55a6c0808719c737a3cea79e08e53998c"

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
