cask "trevbot-flash" do
  version "1.1.2"

  on_arm do
    sha256 "7021976f4ad813667e97fdce4c1c255438ba9a8233acb759da68adb02bb5eb47"
    url "https://api.trev.bot/v1/desktop-download/platform/0343dbd58c8f6cdad3b50ee7fe38e6ce71c50850/darwin-aarch64/trevbot-flash-1.1.2-arm64.dmg"
  end

  on_intel do
    sha256 "f45b511ae66e34cef2f345374c3ef56947808f2fd5ab252854919d18f6d83c5a"
    url "https://api.trev.bot/v1/desktop-download/platform/0343dbd58c8f6cdad3b50ee7fe38e6ce71c50850/darwin-x86_64/trevbot-flash-1.1.2-intel.dmg"
  end

  name "trev.bot flash"
  desc "Optical drive desktop application"
  homepage "https://trev.bot/"

  auto_updates true
  depends_on macos: :monterey

  app "trev.bot flash.app"
end
