cask "nizomiy-island" do
  version "5.0.0-beta"
  sha256 "7828b294e9136c24d30d37ec73ccfe079be3c9364bac74e4b9ba6e67751b4b81"

  url "https://github.com/Muhammadsaid2006/NizomiyIsland/releases/download/v#{version}/NizomiyIsland_Beta.dmg"
  name "NizomiyIsland"
  desc "1 MB native Swift 6 Dynamic Island for macOS with File Shelf, Clipboard & Lyrics"
  homepage "https://muhammadsaid2006.github.io/NizomiyIsland/"

  depends_on arch: :arm64
  depends_on macos: ">= :sonoma"

  app "NizomiyIsland.app"

  zap trash: [
    "~/Library/Caches/uz.nizomiy.island",
    "~/Library/Preferences/uz.nizomiy.island.plist",
  ]
end
