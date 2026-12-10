cask "trevbot-flash" do
  version "1.1.16"

  on_arm do
    sha256 "7ccab0cff8cd3f1c64ce6ed23c32a98890b561211598d8777170604ee99382fe"
    url "https://api.trev.bot/v1/desktop-download/platform/c5ca0ee8bef48e215f909e77909f4c309dce645e/darwin-aarch64/trevbot-flash-1.1.16-arm64.dmg"
  end

  on_intel do
    sha256 "4f4a1ef383531644b2263839171877bbe426d5e7ab9fd23a0651fced878263c0"
    url "https://api.trev.bot/v1/desktop-download/platform/c5ca0ee8bef48e215f909e77909f4c309dce645e/darwin-x86_64/trevbot-flash-1.1.16-intel.dmg"
  end

  name "trev.bot flash"
  desc "Optical drive desktop application"
  homepage "https://trev.bot/"

  auto_updates true
  depends_on macos: :monterey

  app "trev.bot flash.app"
end
