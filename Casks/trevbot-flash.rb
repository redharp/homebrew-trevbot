cask "trevbot-flash" do
  version "1.1.26"

  on_arm do
    sha256 "bc783cd83fc2b07bc26ef34e602390d2063d3784cc328c5e8006ac10e7b82b60"
    url "https://api.trev.bot/v1/desktop-download/platform/aaefae8866a60e46140416fe945c841ea61dc34a/darwin-aarch64/trevbot-flash-1.1.26-arm64.dmg"
  end

  on_intel do
    sha256 "8979102be4a8d321011edf06cfb37164c3eb314b32c272b232e9e9d2c09f3191"
    url "https://api.trev.bot/v1/desktop-download/platform/aaefae8866a60e46140416fe945c841ea61dc34a/darwin-x86_64/trevbot-flash-1.1.26-intel.dmg"
  end

  name "trev.bot flash"
  desc "Optical drive desktop application"
  homepage "https://trev.bot/"

  auto_updates true
  depends_on macos: :monterey

  app "trev.bot flash.app"
end
