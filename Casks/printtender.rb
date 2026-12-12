cask "printtender" do
  version "1.7.0"
  sha256 "cfcb2bea905f3572c457f0202b5bd13965e26c48765554a32533665c2a0fb85c"

  url "https://github.com/frankt2012/PrintTender/releases/download/v#{version}/PrintTender-#{version}.dmg"
  name "PrintTender"
  desc "Offline-first maintenance tracker for 3D printers"
  homepage "https://github.com/frankt2012/PrintTender"

  depends_on macos: :monterey

  app "PrintTender.app"
end
