cask "trevbot-flash" do
  version "1.1.30"

  on_arm do
    sha256 "ad1d417f83a9ddc05e86da01a0e350dc1f22bcd8cca99c62e941b21ff7064418"
    url "https://api.trev.bot/v1/desktop-download/platform/4a5873c06ba5ffead33a690d5971f5fc7c382049/darwin-aarch64/trevbot-flash-1.1.30-arm64.dmg"
  end

  on_intel do
    sha256 "c7e631f47dfe0deb1eb60137bf92d9c4389d994e52873bbfa258023c1ba9a857"
    url "https://api.trev.bot/v1/desktop-download/platform/4a5873c06ba5ffead33a690d5971f5fc7c382049/darwin-x86_64/trevbot-flash-1.1.30-intel.dmg"
  end

  name "trev.bot flash"
  desc "Optical drive desktop application"
  homepage "https://trev.bot/"

  auto_updates true
  depends_on macos: :monterey

  app "trev.bot flash.app"
end
