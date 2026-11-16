cask "printtender" do
  version "1.4.0"
  sha256 "76d03937b7de6907eecc8706cc5daf636251ba4b734b2dadaf2c6399848391b0"

  url "https://github.com/frankt2012/PrintTender/releases/download/v#{version}/PrintTender-#{version}.dmg"
  name "PrintTender"
  desc "Offline-first maintenance tracker for 3D printers"
  homepage "https://github.com/frankt2012/PrintTender"

  depends_on macos: :monterey

  app "PrintTender.app"
end
