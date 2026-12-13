cask "trevbot-flash" do
  version "1.1.20"

  on_arm do
    sha256 "7dcdda77eb1e9498e05f508b64f116e672b0abe193748cbe2be59f490300c703"
    url "https://api.trev.bot/v1/desktop-download/platform/adb7b64a42663840bdf63323210ab9f4b7996a49/darwin-aarch64/trevbot-flash-1.1.20-arm64.dmg"
  end

  on_intel do
    sha256 "c631d7cb285b55f516a19d1944bf8e96c922d730cff29fc01aca05d0ced88014"
    url "https://api.trev.bot/v1/desktop-download/platform/adb7b64a42663840bdf63323210ab9f4b7996a49/darwin-x86_64/trevbot-flash-1.1.20-intel.dmg"
  end

  name "trev.bot flash"
  desc "Optical drive desktop application"
  homepage "https://trev.bot/"

  auto_updates true
  depends_on macos: :monterey

  app "trev.bot flash.app"
end
