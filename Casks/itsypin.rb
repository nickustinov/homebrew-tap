cask "itsypin" do
  version "2.1.1"
  sha256 "dd50875c8a064525c32db84b7a8e358cc22065f6a6c7d692eff34c31f7b84ff4"

  url "https://github.com/nickustinov/itsypin-macos/releases/download/v#{version}/Itsypin-#{version}.dmg"
  name "Itsypin"
  desc "Pin websites to the menu bar and floating bubbles"
  homepage "https://github.com/nickustinov/itsypin-macos"

  depends_on macos: :ventura

  app "Itsypin.app"
end
