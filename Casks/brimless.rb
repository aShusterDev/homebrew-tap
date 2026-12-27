cask "brimless" do
  version "1.9.7.5"
  sha256 "6f73b2ce46ea1789c4734f10ace55f5638d66b210b75fef2cdd43036404738b1"

  url "https://github.com/aShusterDev/Brimless-App/releases/download/v#{version}/Brimless.dmg"
  name "Brimless"
  desc "Lightweight native SwiftUI macOS memory monitor, app uninstaller, junk cleaner, and software updater"
  homepage "https://ashusterdev.github.io/Brimless-App/"

  depends_on macos: ">= :sonoma"

  app "Brimless.app"

  zap trash: [
    "~/Library/Preferences/com.brimless.mac.plist",
    "~/Library/Caches/com.brimless.mac",
  ]
end
