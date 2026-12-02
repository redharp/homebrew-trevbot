cask "trevbot-flash" do
  version "1.1.8"

  on_arm do
    sha256 "a30e1bec5a0b18817308ca14382f9ff48790b9fc3ba9d4afb7c8ce39e473cf3c"
    url "https://api.trev.bot/v1/desktop-download/platform/978875a166a9cd0088a2d00ab1513c6e14ad79dd/darwin-aarch64/trevbot-flash-1.1.8-arm64.dmg"
  end

  on_intel do
    sha256 "9a4d9432cf20c13c249a0d4a8704ece964972461a44a85147423b0fd8b3872b9"
    url "https://api.trev.bot/v1/desktop-download/platform/978875a166a9cd0088a2d00ab1513c6e14ad79dd/darwin-x86_64/trevbot-flash-1.1.8-intel.dmg"
  end

  name "trev.bot flash"
  desc "Optical drive desktop application"
  homepage "https://trev.bot/"

  auto_updates true
  depends_on macos: :monterey

  app "trev.bot flash.app"
end
