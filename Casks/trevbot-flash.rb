cask "trevbot-flash" do
  version "1.1.4"

  on_arm do
    sha256 "29c97e3e3e5856f60f5c7fd96fe69b738fc047b225895e3567bce6d310eed92f"
    url "https://api.trev.bot/v1/desktop-download/platform/ab85687c7d2e3d33f49b5767fabe25c5c2f95643/darwin-aarch64/trevbot-flash-1.1.4-arm64.dmg"
  end

  on_intel do
    sha256 "6f0d5bfe0d13018f95bb225043e249cebe633cf180bf18bfc90780b48cb57956"
    url "https://api.trev.bot/v1/desktop-download/platform/ab85687c7d2e3d33f49b5767fabe25c5c2f95643/darwin-x86_64/trevbot-flash-1.1.4-intel.dmg"
  end

  name "trev.bot flash"
  desc "Optical drive desktop application"
  homepage "https://trev.bot/"

  auto_updates true
  depends_on macos: :monterey

  app "trev.bot flash.app"
end
