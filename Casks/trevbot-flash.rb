cask "trevbot-flash" do
  version "1.1.33"

  on_arm do
    sha256 "d45f360944466d08660bfcb48970ecbfada4ad3dac5ba99f2def5e8a20d83be4"
    url "https://api.trev.bot/v1/desktop-download/platform/9c939d08eaab7b47da2d5d4baa535c1eb9b68d6f/darwin-aarch64/trevbot-flash-1.1.33-arm64.dmg"
  end

  on_intel do
    sha256 "e874fd49367465ed3e1e96bcca6f19372519215d2efbc83d0d24c2d5c7551d6e"
    url "https://api.trev.bot/v1/desktop-download/platform/9c939d08eaab7b47da2d5d4baa535c1eb9b68d6f/darwin-x86_64/trevbot-flash-1.1.33-intel.dmg"
  end

  name "trev.bot flash"
  desc "Optical drive desktop application"
  homepage "https://trev.bot/"

  auto_updates true
  depends_on macos: :monterey

  app "trev.bot flash.app"
end
