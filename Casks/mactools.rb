cask "mactools" do
  version "1.0.31"
  sha256 "13f68b639ceef55c157be5f6b30231a6faab381d54eece70017b4413f8597763"

  url "https://github.com/ggbond268/MacTools/releases/download/v1.0.31/MacTools.dmg"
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
