cask "trevbot-flash" do
  version "1.1.28"

  on_arm do
    sha256 "a1f091b3ef1d88b8ba5467bcc6da47a8b2b5ddd31e322bd5c4dbe2016f9adac4"
    url "https://api.trev.bot/v1/desktop-download/platform/2eef173ac41dcf56ed550f3d7e0ce4b86e14330e/darwin-aarch64/trevbot-flash-1.1.28-arm64.dmg"
  end

  on_intel do
    sha256 "7e8c8f2ca0a22a064abf8bc7502c9c73013f5c57d50f211bd70d1d825fc7694f"
    url "https://api.trev.bot/v1/desktop-download/platform/2eef173ac41dcf56ed550f3d7e0ce4b86e14330e/darwin-x86_64/trevbot-flash-1.1.28-intel.dmg"
  end

  name "trev.bot flash"
  desc "Optical drive desktop application"
  homepage "https://trev.bot/"

  auto_updates true
  depends_on macos: :monterey

  app "trev.bot flash.app"
end
