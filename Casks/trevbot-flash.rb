cask "trevbot-flash" do
  version "1.1.34"

  on_arm do
    sha256 "3c68b6a5cdf30790394a2920a9f6a874f5640fd2177b3aa996fc2b4e1df8732d"
    url "https://api.trev.bot/v1/desktop-download/platform/e9ea290bcdeff131fac9922b5da8ed849fdcbe9e/darwin-aarch64/trevbot-flash-1.1.34-arm64.dmg"
  end

  on_intel do
    sha256 "fb257ce6e635631c28cb5627374d243d49d6dc9d112d6ee724f7baf4a71a9b85"
    url "https://api.trev.bot/v1/desktop-download/platform/e9ea290bcdeff131fac9922b5da8ed849fdcbe9e/darwin-x86_64/trevbot-flash-1.1.34-intel.dmg"
  end

  name "trev.bot flash"
  desc "Optical drive desktop application"
  homepage "https://trev.bot/"

  auto_updates true
  depends_on macos: :monterey

  app "trev.bot flash.app"
end
