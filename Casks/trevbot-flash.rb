cask "trevbot-flash" do
  version "1.1.40"

  on_arm do
    sha256 "d4ec33cb294c538f1b5af8d7c5110b295fdb4d05385283eac968052112f8dcae"
    url "https://api.trev.bot/v1/desktop-download/platform/7ef3405cb90dc6709480ab4c31dc94d48163d83d/darwin-aarch64/trevbot-flash-1.1.40-arm64.dmg"
  end

  on_intel do
    sha256 "27b40ea26b387c22d333fd90fc80f0c68c3f22118a22d91b1a5a00f66fd27359"
    url "https://api.trev.bot/v1/desktop-download/platform/7ef3405cb90dc6709480ab4c31dc94d48163d83d/darwin-x86_64/trevbot-flash-1.1.40-intel.dmg"
  end

  name "trev.bot flash"
  desc "Optical drive desktop application"
  homepage "https://trev.bot/"

  auto_updates true
  depends_on macos: :monterey

  app "trev.bot flash.app"
end
