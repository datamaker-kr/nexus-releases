cask "nexus-desktop" do
  version "0.1.0"
  sha256 "5811e26a55d40f7837c789d50c3f497a0b38784444f9be80d8c6d6fb96507891"

  url "https://github.com/datamaker-kr/nexus-releases/releases/download/desktop-v#{version}/Nexus-#{version}-macos-universal.zip"
  name "Nexus"
  desc "Desktop client for a data and AI application platform"
  homepage "https://github.com/datamaker-kr/nexus-releases"

  auto_updates true
  depends_on macos: ">= :sonoma"

  app "Nexus.app"
end
