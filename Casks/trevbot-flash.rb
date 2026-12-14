cask "trevbot-flash" do
  version "1.1.24"

  on_arm do
    sha256 "22500d501de007aceab8c3df65bcc993061f13cffa7fa6ad56462913a6dc7a47"
    url "https://api.trev.bot/v1/desktop-download/platform/b253d797b1c6f5de6ec1e0689346560e2c75e7d7/darwin-aarch64/trevbot-flash-1.1.24-arm64.dmg"
  end

  on_intel do
    sha256 "f0a75af974ff4343c29efec9d055e5dd659c88309fb5ce0ccfd460d8d1ca719e"
    url "https://api.trev.bot/v1/desktop-download/platform/b253d797b1c6f5de6ec1e0689346560e2c75e7d7/darwin-x86_64/trevbot-flash-1.1.24-intel.dmg"
  end

  name "trev.bot flash"
  desc "Optical drive desktop application"
  homepage "https://trev.bot/"

  auto_updates true
  depends_on macos: :monterey

  app "trev.bot flash.app"
end
