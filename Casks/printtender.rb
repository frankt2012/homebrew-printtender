cask "printtender" do
  version "1.6.0"
  sha256 "a6d1992faf9736bf3b494ae35744d35497d24083e0ef4b47bb6e657e30a910b1"

  url "https://github.com/frankt2012/PrintTender/releases/download/v#{version}/PrintTender-#{version}.dmg"
  name "PrintTender"
  desc "Offline-first maintenance tracker for 3D printers"
  homepage "https://github.com/frankt2012/PrintTender"

  depends_on macos: :monterey

  app "PrintTender.app"
end
