cask "trevbot-flash" do
  version "1.1.17"

  on_arm do
    sha256 "56ca07dac148d7dc30ca1e4dcabe3cf3bbea0633433960742e9b922fd87ac10b"
    url "https://api.trev.bot/v1/desktop-download/platform/ffa60786bd1a1e237900cd9898d510512a43d584/darwin-aarch64/trevbot-flash-1.1.17-arm64.dmg"
  end

  on_intel do
    sha256 "43dc0b7d9e3120a9509745c96f323735cc24f9f0f12bef9abee11e4a19649132"
    url "https://api.trev.bot/v1/desktop-download/platform/ffa60786bd1a1e237900cd9898d510512a43d584/darwin-x86_64/trevbot-flash-1.1.17-intel.dmg"
  end

  name "trev.bot flash"
  desc "Optical drive desktop application"
  homepage "https://trev.bot/"

  auto_updates true
  depends_on macos: :monterey

  app "trev.bot flash.app"
end
