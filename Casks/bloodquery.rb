cask "bloodquery" do
  version "0.1.3"
  sha256 "b707783bdd9602de7764a6420bbb30648905b175bd7a1717100cb4ba83118bef"

  url "https://github.com/blue-hex/bloodquery/releases/download/v#{version}/BloodQuery-macOS-arm64.dmg"
  name "BloodQuery"
  desc "Native database client for browsing tables, editing cells and running SQL"
  homepage "https://github.com/blue-hex/bloodquery"

  depends_on arch: :arm64

  app "BloodQuery.app"
end
