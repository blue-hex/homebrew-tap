cask "bloodquery" do
  version "0.2.0"
  sha256 "849eb374698d53ed3a8fe2b6940a1df3ce62a88e8506b00e8e5781ed4483a27a"

  url "https://github.com/blue-hex/bloodquery/releases/download/v#{version}/BloodQuery-macOS-arm64.dmg"
  name "BloodQuery"
  desc "Native database client for browsing tables, editing cells and running SQL"
  homepage "https://github.com/blue-hex/bloodquery"

  depends_on arch: :arm64

  app "BloodQuery.app"
end
