cask "trevbot-flash" do
  version "1.1.32"

  on_arm do
    sha256 "a7c1abc72e99d01dc8ee3a85d3a79f3bba9c09903666dadfff5a6ba12dcbb65d"
    url "https://api.trev.bot/v1/desktop-download/platform/d08ba7e766dacbdd88c93925c586be1c5404b9f1/darwin-aarch64/trevbot-flash-1.1.32-arm64.dmg"
  end

  on_intel do
    sha256 "b9d0ab1dcbe223e832c3606064162a35c8478b0a4b228765de663816ead60d17"
    url "https://api.trev.bot/v1/desktop-download/platform/d08ba7e766dacbdd88c93925c586be1c5404b9f1/darwin-x86_64/trevbot-flash-1.1.32-intel.dmg"
  end

  name "trev.bot flash"
  desc "Optical drive desktop application"
  homepage "https://trev.bot/"

  auto_updates true
  depends_on macos: :monterey

  app "trev.bot flash.app"
end
