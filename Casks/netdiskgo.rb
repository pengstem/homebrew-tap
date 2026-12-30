cask "netdiskgo" do
  arch arm: "arm64", intel: "amd64"

  version "0.24.10"
  sha256 arm: "374f69b0e6b9ebb8f0ab0ae4c5f9ae4ac6f8f74b2f10d75b9f3cee26e7a46894", intel: "54ba04efec05c870d9143c92a2654bacfb12c543ac29e523ae0ea09e49807b1b"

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
