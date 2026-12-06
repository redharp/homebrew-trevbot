cask "trevbot-flash" do
  version "1.1.11"

  on_arm do
    sha256 "96c6c50fa8456f6023f0d2dc42847330a9a03606394db533580b1e11bc186c61"
    url "https://api.trev.bot/v1/desktop-download/platform/19447a1299c10831fa49bdc05744916fa130ff91/darwin-aarch64/trevbot-flash-1.1.11-arm64.dmg"
  end

  on_intel do
    sha256 "9343d7b465e0077b3df754e88fdf173786f6e7985533aceb88eb238451557471"
    url "https://api.trev.bot/v1/desktop-download/platform/19447a1299c10831fa49bdc05744916fa130ff91/darwin-x86_64/trevbot-flash-1.1.11-intel.dmg"
  end

  name "trev.bot flash"
  desc "Optical drive desktop application"
  homepage "https://trev.bot/"

  auto_updates true
  depends_on macos: :monterey

  app "trev.bot flash.app"
end
