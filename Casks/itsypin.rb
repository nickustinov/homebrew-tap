cask "itsypin" do
  version "2.2.0"
  sha256 "795aa4427299e20ffbb0357d714b10b15e03a3f2c0603fe1f89349404d50e397"

  url "https://github.com/nickustinov/itsypin-macos/releases/download/v#{version}/Itsypin-#{version}.dmg"
  name "Itsypin"
  desc "Pin websites to the menu bar and floating bubbles"
  homepage "https://github.com/nickustinov/itsypin-macos"

  auto_updates true
  depends_on macos: :ventura

  app "Itsypin.app"
end
