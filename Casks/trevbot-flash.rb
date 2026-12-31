cask "trevbot-flash" do
  version "1.1.37"

  on_arm do
    sha256 "02178e866641b2b2f8e114507757214bbb439e53af10a9606611359d50da43f9"
    url "https://api.trev.bot/v1/desktop-download/platform/a8685eb4a2da81c98e725de8cdadfb329dc737bf/darwin-aarch64/trevbot-flash-1.1.37-arm64.dmg"
  end

  on_intel do
    sha256 "686847d3016245d4c773e9cd3728f93429e70aba2f521199d7f79b2ddfbe2492"
    url "https://api.trev.bot/v1/desktop-download/platform/a8685eb4a2da81c98e725de8cdadfb329dc737bf/darwin-x86_64/trevbot-flash-1.1.37-intel.dmg"
  end

  name "trev.bot flash"
  desc "Optical drive desktop application"
  homepage "https://trev.bot/"

  auto_updates true
  depends_on macos: :monterey

  app "trev.bot flash.app"
end
