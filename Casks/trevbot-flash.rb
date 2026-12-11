cask "trevbot-flash" do
  version "1.1.18"

  on_arm do
    sha256 "3627ef9883aebc42d0e77c43a170ccd4be1fe5c8cb03320fdc4640a8f97f981b"
    url "https://api.trev.bot/v1/desktop-download/platform/1144bb32880057eb553bcd35959ef0675f6802e9/darwin-aarch64/trevbot-flash-1.1.18-arm64.dmg"
  end

  on_intel do
    sha256 "ce400f2b762c3cd1c73a276e720d2e15280d6c70ddeecf3ae25dde09e630e4f9"
    url "https://api.trev.bot/v1/desktop-download/platform/1144bb32880057eb553bcd35959ef0675f6802e9/darwin-x86_64/trevbot-flash-1.1.18-intel.dmg"
  end

  name "trev.bot flash"
  desc "Optical drive desktop application"
  homepage "https://trev.bot/"

  auto_updates true
  depends_on macos: :monterey

  app "trev.bot flash.app"
end
