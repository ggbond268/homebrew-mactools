cask "mactools" do
  version "1.1.0"
  sha256 "bd9f69cc43fda71e4788c8add79fb00f9345fc23ac38bc2b7556054d661a43d4"

  url "https://github.com/ggbond268/MacTools/releases/download/v1.1.0/MacTools.dmg"
  name "MacTools"
  desc "Menu bar toolbox"
  homepage "https://github.com/ggbond268/MacTools"

  livecheck do
    url :url
    strategy :github_latest
  end

  auto_updates true
  depends_on macos: :sonoma

  app "MacTools.app"
end
