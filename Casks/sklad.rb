cask "sklad" do
  arch arm: "aarch64", intel: "x64"

  version "0.2.0"
  sha256 arm:   "3f1a8bf3df06a1263dd360a33d34a6160294966b818030773b04caa173e0a0be",
         intel: "0fcb1bec65c38954dfdb9eac2759a275ad3df4d3a63a96cc93f46605c298ed07"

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