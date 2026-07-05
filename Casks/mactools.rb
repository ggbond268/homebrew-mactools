cask "mactools" do
  version "1.0.29"
  sha256 "d620fff933143796eba33d510004cf029ff40b92369a31d562905e62ad1de057"

  url "https://github.com/ggbond268/MacTools/releases/download/v1.0.29/MacTools.dmg"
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
