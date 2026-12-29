cask "bloodquery" do
  version "0.1.1"
  sha256 "2409d684be383f94ca2a2ccfe12cdd51a8a0b1517964ce8850680a80bda829a9"

  url "https://github.com/blue-hex/bloodquery/releases/download/v#{version}/BloodQuery-#{version}-macOS-arm64-notarized.zip"
  name "BloodQuery"
  desc "Native database client for browsing tables, editing cells and running SQL"
  homepage "https://github.com/blue-hex/bloodquery"

  depends_on arch: :arm64

  app "BloodQuery.app"
end
