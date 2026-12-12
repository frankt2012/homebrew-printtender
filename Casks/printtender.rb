cask "printtender" do
  version "1.7.1"
  sha256 "0bf19a46c24fa834a408f37be68ff88e42f2202cc331eeb247d52185af5ac5c9"

  url "https://github.com/frankt2012/PrintTender/releases/download/v#{version}/PrintTender-#{version}.dmg"
  name "PrintTender"
  desc "Offline-first maintenance tracker for 3D printers"
  homepage "https://github.com/frankt2012/PrintTender"

  depends_on macos: :monterey

  app "PrintTender.app"
end
