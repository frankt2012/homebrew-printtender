cask "printtender" do
  version "1.5.0"
  sha256 "84944146fce9c2301cfd3a86ccb4ffd43eaa91ce7a7e941a9d8cb952df6a7c27"

  url "https://github.com/frankt2012/PrintTender/releases/download/v#{version}/PrintTender-#{version}.dmg"
  name "PrintTender"
  desc "Offline-first maintenance tracker for 3D printers"
  homepage "https://github.com/frankt2012/PrintTender"

  depends_on macos: :monterey

  app "PrintTender.app"
end
