cask "mactools" do
  version "1.0.28"
  sha256 "affdf8bcc233411f6b8a3e072fe23ea34908804f2e376cbbd366c3e8ff3cdad3"

  url "https://github.com/ggbond268/MacTools/releases/download/v1.0.28/MacTools.dmg"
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
