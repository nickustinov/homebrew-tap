cask "itsytv" do
  version "2.0.0"
  sha256 "552ba8a89fa51ca84020da5f9a4a681b6b03300816cb056139195906d97582cb"

  url "https://github.com/nickustinov/itsytv-macos/releases/download/v#{version}/Itsytv-#{version}.dmg"
  name "itsytv"
  desc "Control Apple TV from the menu bar"
  homepage "https://github.com/nickustinov/itsytv-macos"

  depends_on macos: :sonoma

  app "Itsytv.app"
end