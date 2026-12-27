cask "netdiskgo" do
  arch arm: "arm64", intel: "amd64"

  version "0.24.5"
  sha256 arm: "24374d907b772f43dc9175c5ed59939caf77f578a4c40f62cac1012a0a8bca50", intel: "3dbcaeba60e0d50b31e99d47736391f25e618af62ed77dd737b91836f6dd4381"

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
