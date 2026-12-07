cask "trevbot-flash" do
  version "1.1.12"

  on_arm do
    sha256 "592590ce57bc474afc0fb36d3b6815e4d9259385613ef25eaf1744a613552ff8"
    url "https://api.trev.bot/v1/desktop-download/platform/ec27054ff3b8cf4b415e9f8933d62e7c683f9f9c/darwin-aarch64/trevbot-flash-1.1.12-arm64.dmg"
  end

  on_intel do
    sha256 "d3c6da931a0a1db84ff4583464134b1bdf2198dcf5ec5a1bfa474917ba6a56de"
    url "https://api.trev.bot/v1/desktop-download/platform/ec27054ff3b8cf4b415e9f8933d62e7c683f9f9c/darwin-x86_64/trevbot-flash-1.1.12-intel.dmg"
  end

  name "trev.bot flash"
  desc "Optical drive desktop application"
  homepage "https://trev.bot/"

  auto_updates true
  depends_on macos: :monterey

  app "trev.bot flash.app"
end
