cask "bloodquery" do
  version "0.2.1"
  sha256 "e886153bf7f6ac0f114023de68bf7600aba5b140167ce35b6636c5dc72103f1e"

  url "https://github.com/blue-hex/bloodquery/releases/download/v#{version}/BloodQuery-macOS-arm64.dmg"
  name "BloodQuery"
  desc "Native database client for browsing tables, editing cells and running SQL"
  homepage "https://github.com/blue-hex/bloodquery"

  depends_on arch: :arm64

  app "BloodQuery.app"
end
