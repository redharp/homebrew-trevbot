cask "trevbot-flash" do
  version "1.1.19"

  on_arm do
    sha256 "b10c82a1dde3a179b24ad1de71359b49d786b771517dc35399c3c0bd466314d1"
    url "https://api.trev.bot/v1/desktop-download/platform/f69c71dc68f74bdc0b104403af68bd533cb74a9e/darwin-aarch64/trevbot-flash-1.1.19-arm64.dmg"
  end

  on_intel do
    sha256 "3e5887b3e79bd6c94420722131d6928409d9739b88e8146ed99eaf77152656ee"
    url "https://api.trev.bot/v1/desktop-download/platform/f69c71dc68f74bdc0b104403af68bd533cb74a9e/darwin-x86_64/trevbot-flash-1.1.19-intel.dmg"
  end

  name "trev.bot flash"
  desc "Optical drive desktop application"
  homepage "https://trev.bot/"

  auto_updates true
  depends_on macos: :monterey

  app "trev.bot flash.app"
end
