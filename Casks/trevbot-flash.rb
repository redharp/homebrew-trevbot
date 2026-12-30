cask "trevbot-flash" do
  version "1.1.35"

  on_arm do
    sha256 "f938aed20f0303be0bfe642c72d8eb24b954ab96dc2b442038c025345ef229c7"
    url "https://api.trev.bot/v1/desktop-download/platform/bfc785c11ea5bbf1d95a8b5f6baa15e1f4cd6ac7/darwin-aarch64/trevbot-flash-1.1.35-arm64.dmg"
  end

  on_intel do
    sha256 "155818987c4becaf0b17260475f7c2ac26e48a2c787a39a1d67096d00df04c4a"
    url "https://api.trev.bot/v1/desktop-download/platform/bfc785c11ea5bbf1d95a8b5f6baa15e1f4cd6ac7/darwin-x86_64/trevbot-flash-1.1.35-intel.dmg"
  end

  name "trev.bot flash"
  desc "Optical drive desktop application"
  homepage "https://trev.bot/"

  auto_updates true
  depends_on macos: :monterey

  app "trev.bot flash.app"
end
