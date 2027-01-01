cask "trevbot-flash" do
  version "1.1.38"

  on_arm do
    sha256 "5cbff8f5510a0e87c5787bbe0a30e23ae0ef510f258f678e631623e78d946a82"
    url "https://api.trev.bot/v1/desktop-download/platform/d203d6b0af6f86cad5b83369f9e1f2d7cb684baf/darwin-aarch64/trevbot-flash-1.1.38-arm64.dmg"
  end

  on_intel do
    sha256 "75bf1564bf3aa5cd235182eca1c2a7ea821f2ef4cd7843fe50f6ef212e821673"
    url "https://api.trev.bot/v1/desktop-download/platform/d203d6b0af6f86cad5b83369f9e1f2d7cb684baf/darwin-x86_64/trevbot-flash-1.1.38-intel.dmg"
  end

  name "trev.bot flash"
  desc "Optical drive desktop application"
  homepage "https://trev.bot/"

  auto_updates true
  depends_on macos: :monterey

  app "trev.bot flash.app"
end
