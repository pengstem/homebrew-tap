# NetdiskGo for Homebrew

[NetdiskGo](https://pengstem.github.io/NetdiskGo/) 是百度网盘与夸克网盘的开源桌面客户端。macOS 通用版支持 Apple 芯片和 Intel。应用使用自签名证书，未经 Apple 公证。

```sh
brew install --cask pengstem/tap/netdiskgo
brew upgrade --cask netdiskgo
brew uninstall --cask netdiskgo
```

The cask uses the upstream [universal disk image](https://github.com/pengstem/NetdiskGo/releases/latest) for Apple silicon and Intel. The application is self-signed and has not been notarized by Apple. Uninstalling the cask leaves your local account data in place.
