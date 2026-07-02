cask "mactools" do
  version "1.0.27"
  sha256 "ab051b3c8b899fbd1044a960daca0c69058b9608f574f2a54a7f23ae861678c6"

  url "https://github.com/ggbond268/MacTools/releases/download/v1.0.27/MacTools.dmg"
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
