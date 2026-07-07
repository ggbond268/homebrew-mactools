cask "mactools" do
  version "1.0.30"
  sha256 "5d9998c51325e08681b86bf0b7d4556addf7b2a951e535d9b0338b4f8e12c644"

  url "https://github.com/ggbond268/MacTools/releases/download/v1.0.30/MacTools.dmg"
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
