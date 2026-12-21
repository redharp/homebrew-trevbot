cask "trevbot-flash" do
  version "1.1.27"

  on_arm do
    sha256 "7dae36cc4aeb20b5b1a79bcf1f080649c9d5590771197203f69af296e75fe58b"
    url "https://api.trev.bot/v1/desktop-download/platform/087c3fba219946df02fa40a1864d2a2a8f4f2a4d/darwin-aarch64/trevbot-flash-1.1.27-arm64.dmg"
  end

  on_intel do
    sha256 "e8f0d0894cf3f6a7beccda816992645f8cc00091980584d45629875be627ba55"
    url "https://api.trev.bot/v1/desktop-download/platform/087c3fba219946df02fa40a1864d2a2a8f4f2a4d/darwin-x86_64/trevbot-flash-1.1.27-intel.dmg"
  end

  name "trev.bot flash"
  desc "Optical drive desktop application"
  homepage "https://trev.bot/"

  auto_updates true
  depends_on macos: :monterey

  app "trev.bot flash.app"
end
