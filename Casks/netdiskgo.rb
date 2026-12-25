cask "netdiskgo" do
  arch arm: "arm64", intel: "amd64"

  version "0.19.3"
  sha256 arm: "6fd140adc4c7fce86a12ba6963fbc6e083588996f78c873194352bd0ee5704af", intel: "65f1ab6033561b5c9025fb4d3df657f486c596b94a0d642309d2090a700cda11"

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
