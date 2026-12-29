cask "bloodquery" do
  version "0.1.2"
  sha256 "edb75413236bdff117267e980f16d0d393d033c16e696b7a80bd07ae6c53e591"

  url "https://github.com/blue-hex/bloodquery/releases/download/v#{version}/BloodQuery-#{version}-macOS-arm64-notarized.zip"
  name "BloodQuery"
  desc "Native database client for browsing tables, editing cells and running SQL"
  homepage "https://github.com/blue-hex/bloodquery"

  depends_on arch: :arm64

  app "BloodQuery.app"
end
