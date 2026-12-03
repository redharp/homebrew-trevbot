cask "trevbot-flash" do
  version "1.1.9"

  on_arm do
    sha256 "160c357af43b24b9502d460065299752203ed173d35658c1b7c7e35c7e988488"
    url "https://api.trev.bot/v1/desktop-download/platform/99d38448cc4ed893286e18fc62a149b6c3eb4596/darwin-aarch64/trevbot-flash-1.1.9-arm64.dmg"
  end

  on_intel do
    sha256 "28363baf22e6185e146ed4db99d179e04392887952bdccfaa8df778597a6a88c"
    url "https://api.trev.bot/v1/desktop-download/platform/99d38448cc4ed893286e18fc62a149b6c3eb4596/darwin-x86_64/trevbot-flash-1.1.9-intel.dmg"
  end

  name "trev.bot flash"
  desc "Optical drive desktop application"
  homepage "https://trev.bot/"

  auto_updates true
  depends_on macos: :monterey

  app "trev.bot flash.app"
end
