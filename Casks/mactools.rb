cask "mactools" do
  version "1.1.1"
  sha256 "b7050555e4ccc79eaeb6043d488472eb962b7e8e2914751019b1457309b8114c"

  url "https://github.com/ggbond268/MacTools/releases/download/v1.1.1/MacTools.dmg"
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
