cask "brimless" do
  version "1.9.7.2"
  sha256 "ddc1668f58369676cc949f0d42cc013e6b1e1c7d27873c4048a1b9fc2a54fe2a"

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
