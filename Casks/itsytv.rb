cask "itsytv" do
  version "1.10.0"
  sha256 "fe47d778c2604d0cf766353763f72cb26beb098722420a114d02e7c546c927b8"

  url "https://github.com/nickustinov/itsytv-macos/releases/download/v#{version}/Itsytv-#{version}.dmg"
  name "itsytv"
  desc "Control Apple TV from the menu bar"
  homepage "https://github.com/nickustinov/itsytv-macos"

  depends_on macos: :sonoma

  app "Itsytv.app"
end