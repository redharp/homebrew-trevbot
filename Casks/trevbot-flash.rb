cask "trevbot-flash" do
  version "1.1.31"

  on_arm do
    sha256 "9f58e33bba00cea295988cb365e34a48ed066b18e6f66f6a24f4469f834cebcc"
    url "https://api.trev.bot/v1/desktop-download/platform/ac885d14854ea44ee364cec05a693a90743e2d54/darwin-aarch64/trevbot-flash-1.1.31-arm64.dmg"
  end

  on_intel do
    sha256 "0f723d0c61403a4c023fc20a62e72aeca2b9a69af2c58759505bdece88176879"
    url "https://api.trev.bot/v1/desktop-download/platform/ac885d14854ea44ee364cec05a693a90743e2d54/darwin-x86_64/trevbot-flash-1.1.31-intel.dmg"
  end

  name "trev.bot flash"
  desc "Optical drive desktop application"
  homepage "https://trev.bot/"

  auto_updates true
  depends_on macos: :monterey

  app "trev.bot flash.app"
end
