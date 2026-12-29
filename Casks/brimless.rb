cask "brimless" do
  version "2.0.0"
  sha256 "0f4a26296933f276845a067b789038cb8bf81646e63d26dc4dbc706242f9ab47"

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
