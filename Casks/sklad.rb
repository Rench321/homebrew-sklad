cask "sklad" do
  arch arm: "aarch64", intel: "x64"

  version "0.2.1"
  sha256 arm:   "5731d502b1e81f2a81bf6b760d21e1ac20ebe7d872f1b5a0169deb727c98b684",
         intel: "990cc5dfed6b2a0fe06f7009c413b37df6138f5ceef159f1419fcfbccbfe8e14"

  url "https://github.com/Rench321/sklad/releases/download/v#{version}/Sklad_#{version}_#{arch}.dmg"
  name "Sklad"
  desc "Tray Snippet Manager"
  homepage "https://github.com/Rench321/sklad"

  app "Sklad.app"

  zap trash: [
    "~/Library/Application Support/sklad",
    "~/Library/Caches/sklad",
    "~/Library/Preferences/sklad.plist",
    "~/Library/Saved Application State/sklad.savedState",
    "~/Library/WebKit/sklad",
  ]
end