cask "trevbot-flash" do
  version "1.1.39"

  on_arm do
    sha256 "e302e3ec5c86993324dd5103512081211c74ade83e341f443f008f690aadf594"
    url "https://api.trev.bot/v1/desktop-download/platform/dfbf009feda8208f6d55acec5d51831d8e780d13/darwin-aarch64/trevbot-flash-1.1.39-arm64.dmg"
  end

  on_intel do
    sha256 "65e6e8e5c903bf5e780e54f2ef170fdf0b79322f6df433ebb70c9ed51f1d2688"
    url "https://api.trev.bot/v1/desktop-download/platform/dfbf009feda8208f6d55acec5d51831d8e780d13/darwin-x86_64/trevbot-flash-1.1.39-intel.dmg"
  end

  name "trev.bot flash"
  desc "Optical drive desktop application"
  homepage "https://trev.bot/"

  auto_updates true
  depends_on macos: :monterey

  app "trev.bot flash.app"
end
