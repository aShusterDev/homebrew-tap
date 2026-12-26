cask "brimless" do
  version "1.9.7.1"
  sha256 "54bf62f7310d62e8a054317dde7d0774be3d2ef829d0775183c6293180e6bd90"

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
