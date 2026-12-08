cask "trevbot-flash" do
  version "1.1.13"

  on_arm do
    sha256 "5bf92817384d025a8d45b9566450b0122cd62bcb9a342833974b91756025a9fb"
    url "https://api.trev.bot/v1/desktop-download/platform/f99a5589ced35996235947040ea237db791a9432/darwin-aarch64/trevbot-flash-1.1.13-arm64.dmg"
  end

  on_intel do
    sha256 "33bda9ac1dd1c2e36218a44bab4a10f75d66bc0623e6f29c963d1b717f271512"
    url "https://api.trev.bot/v1/desktop-download/platform/f99a5589ced35996235947040ea237db791a9432/darwin-x86_64/trevbot-flash-1.1.13-intel.dmg"
  end

  name "trev.bot flash"
  desc "Optical drive desktop application"
  homepage "https://trev.bot/"

  auto_updates true
  depends_on macos: :monterey

  app "trev.bot flash.app"
end
