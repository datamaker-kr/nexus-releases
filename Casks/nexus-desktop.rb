cask "nexus-desktop" do
  version "0.1.4"
  sha256 "897e41500106eb11c404ce93807ceb1de8d43f0135793ef5156fa73217ec5ed0"

  url "https://github.com/datamaker-kr/nexus-releases/releases/download/desktop-v#{version}/Nexus-#{version}-macos-universal.zip"
  name "Nexus"
  desc "Desktop client for a data and AI application platform"
  homepage "https://github.com/datamaker-kr/nexus-releases"

  auto_updates true
  depends_on macos: :sonoma

  app "Nexus.app"
end
