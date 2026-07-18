cask "sklad" do
  arch arm: "aarch64", intel: "x64"

  version "0.2.2"
  sha256 arm:   "4a52361d55f267cb4a165eacb20385698c2dc9800c1114e7bd1feaaec6a8f8a8",
         intel: "25466eaa84874f23039623b8fd92111f8da9c9bbb37941d5f371e5ab7e860b64"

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