cask "printtender" do
  version "1.8.0"
  sha256 "a463b66615e77fea9da261368932e42df2bbd42e54acec71855a8e2f86fbae27"

  url "https://github.com/frankt2012/PrintTender/releases/download/v#{version}/PrintTender-#{version}.dmg"
  name "PrintTender"
  desc "Offline-first maintenance tracker for 3D printers"
  homepage "https://github.com/frankt2012/PrintTender"

  depends_on macos: :monterey

  app "PrintTender.app"
end
