cask "netdiskgo" do
  arch arm: "arm64", intel: "amd64"

  version "0.24.4"
  sha256 arm: "79304106486ffaaabc7cee3c240c8f12d23620beb684e04916b70bf41b2ec7e0", intel: "673d9f4e001d86a790c5f69f64164f0786009ea9746f091d8841bace30d9fadb"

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
