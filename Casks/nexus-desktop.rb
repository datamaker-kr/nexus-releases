cask "nexus-desktop" do
  version "0.1.1"
  sha256 "e5b3132df0a64df701f8f895cb895fcb78af3ff153be50af9ca9459357668d1e"

  url "https://github.com/datamaker-kr/nexus-releases/releases/download/desktop-v#{version}/Nexus-#{version}-macos-universal.zip"
  name "Nexus"
  desc "Desktop client for a data and AI application platform"
  homepage "https://github.com/datamaker-kr/nexus-releases"

  auto_updates true
  depends_on macos: :sonoma

  app "Nexus.app"
end
