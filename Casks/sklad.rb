cask "sklad" do
  version "0.1.2"
  sha256 "83081ba2784558e8e80f09e7b29c77de3fc63f54390a4c27286424404f213b97"

  url "https://github.com/Rench321/sklad/releases/download/v0.1.2/Sklad_0.1.2_aarch64.dmg"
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