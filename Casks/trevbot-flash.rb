cask "trevbot-flash" do
  version "1.1.14"

  on_arm do
    sha256 "529ea8665e82e7ef4d53c826eb845f7e4e370eddf732d45d6f48ae81a2aef910"
    url "https://api.trev.bot/v1/desktop-download/platform/3ea18ddba15ea3fb730c8ed7ca68506c469836c1/darwin-aarch64/trevbot-flash-1.1.14-arm64.dmg"
  end

  on_intel do
    sha256 "5d017009be77a0aca4de7bb348d4b9b71bbaabf0d555b754a2ce92218185c03c"
    url "https://api.trev.bot/v1/desktop-download/platform/3ea18ddba15ea3fb730c8ed7ca68506c469836c1/darwin-x86_64/trevbot-flash-1.1.14-intel.dmg"
  end

  name "trev.bot flash"
  desc "Optical drive desktop application"
  homepage "https://trev.bot/"

  auto_updates true
  depends_on macos: :monterey

  app "trev.bot flash.app"
end
