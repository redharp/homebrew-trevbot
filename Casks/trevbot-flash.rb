cask "trevbot-flash" do
  version "1.1.36"

  on_arm do
    sha256 "a73a0092eda5419b1bbecaa95aeb7775cb9ed240fa53efbf66cd2d6a073e7178"
    url "https://api.trev.bot/v1/desktop-download/platform/749ba0294b8b7795ffe0d28a0b3b59cd19c66309/darwin-aarch64/trevbot-flash-1.1.36-arm64.dmg"
  end

  on_intel do
    sha256 "d571e90326cd0e56293747e7ec66f54f887164c4a8393b69651c6f8f329aa601"
    url "https://api.trev.bot/v1/desktop-download/platform/749ba0294b8b7795ffe0d28a0b3b59cd19c66309/darwin-x86_64/trevbot-flash-1.1.36-intel.dmg"
  end

  name "trev.bot flash"
  desc "Optical drive desktop application"
  homepage "https://trev.bot/"

  auto_updates true
  depends_on macos: :monterey

  app "trev.bot flash.app"
end
