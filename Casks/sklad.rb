cask "sklad" do
  arch arm: "aarch64", intel: "x64"

  version "0.2.3"
  sha256 arm:   "77b86d5ff34983ce010fcdf59e924d05d8aa33639e8f6b75c1473df107af9a82",
         intel: "ba279265a4836b6090b768683f2c482461791e5581d33ae826c248b06dcb4cd5"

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