cask "trevbot-flash" do
  version "1.1.22"

  on_arm do
    sha256 "0d2bc6646e16ed9daafe15caf8c5a10bd012acf8efdbca3bca2ca17441216862"
    url "https://api.trev.bot/v1/desktop-download/platform/871b9ec617476e01429b399c10dade40cdbc15c4/darwin-aarch64/trevbot-flash-1.1.22-arm64.dmg"
  end

  on_intel do
    sha256 "fd0fff1323a05c2691bf3088a766d5c74f170024a8bcbaa267141c8e89c37452"
    url "https://api.trev.bot/v1/desktop-download/platform/871b9ec617476e01429b399c10dade40cdbc15c4/darwin-x86_64/trevbot-flash-1.1.22-intel.dmg"
  end

  name "trev.bot flash"
  desc "Optical drive desktop application"
  homepage "https://trev.bot/"

  auto_updates true
  depends_on macos: :monterey

  app "trev.bot flash.app"
end
