cask "trevbot-flash" do
  version "1.1.21"

  on_arm do
    sha256 "15d9d8cb8ac74550f7564905a0674708fbd95963b99c65b84a1c86476785cbfa"
    url "https://api.trev.bot/v1/desktop-download/platform/869c845047034251cddf8f49bedf09a72ee21f9c/darwin-aarch64/trevbot-flash-1.1.21-arm64.dmg"
  end

  on_intel do
    sha256 "3955dd11d648a5e21ee808334afa44732ebf3501460f3a82166c299ed0926c23"
    url "https://api.trev.bot/v1/desktop-download/platform/869c845047034251cddf8f49bedf09a72ee21f9c/darwin-x86_64/trevbot-flash-1.1.21-intel.dmg"
  end

  name "trev.bot flash"
  desc "Optical drive desktop application"
  homepage "https://trev.bot/"

  auto_updates true
  depends_on macos: :monterey

  app "trev.bot flash.app"
end
