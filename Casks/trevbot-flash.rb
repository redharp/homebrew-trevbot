cask "trevbot-flash" do
  version "1.1.10"

  on_arm do
    sha256 "695c43f340819c311df3b30e885160dfb2ab1584383b6b0d094b2d03fcaa5c15"
    url "https://api.trev.bot/v1/desktop-download/platform/3ebf4887fc8c9b10e6decdcb2dc4be2d9d1a8e21/darwin-aarch64/trevbot-flash-1.1.10-arm64.dmg"
  end

  on_intel do
    sha256 "232bc7320e9a13def8be6ae8110c38263f6aace3289f25bcc7206d908f29baf3"
    url "https://api.trev.bot/v1/desktop-download/platform/3ebf4887fc8c9b10e6decdcb2dc4be2d9d1a8e21/darwin-x86_64/trevbot-flash-1.1.10-intel.dmg"
  end

  name "trev.bot flash"
  desc "Optical drive desktop application"
  homepage "https://trev.bot/"

  auto_updates true
  depends_on macos: :monterey

  app "trev.bot flash.app"
end
