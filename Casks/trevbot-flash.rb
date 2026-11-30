cask "trevbot-flash" do
  version "1.1.3"

  on_arm do
    sha256 "0c9da4862d2017a0a3114c181f3e4eb2ee337b8e1c917f074db277cf2a982e58"
    url "https://api.trev.bot/v1/desktop-download/platform/ffe4d4b68e3dd9586247800602b0d06b1dac9fa6/darwin-aarch64/trevbot-flash-1.1.3-arm64.dmg"
  end

  on_intel do
    sha256 "06efa4c925d72247f4b2264d488dc0c546465e868be496482d77615ac06d17bf"
    url "https://api.trev.bot/v1/desktop-download/platform/ffe4d4b68e3dd9586247800602b0d06b1dac9fa6/darwin-x86_64/trevbot-flash-1.1.3-intel.dmg"
  end

  name "trev.bot flash"
  desc "Optical drive desktop application"
  homepage "https://trev.bot/"

  auto_updates true
  depends_on macos: :monterey

  app "trev.bot flash.app"
end
