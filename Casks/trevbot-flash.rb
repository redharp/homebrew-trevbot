cask "trevbot-flash" do
  version "1.1.29"

  on_arm do
    sha256 "0eb3ba83c0c10f815d6fc997f8b9f8d58b082d1c7811c50c940730b898155d1e"
    url "https://api.trev.bot/v1/desktop-download/platform/1ccb7827f33db7c9f1e20bc059631bd0d5888242/darwin-aarch64/trevbot-flash-1.1.29-arm64.dmg"
  end

  on_intel do
    sha256 "b33d926c29b30f74b3586a63a6c7718998a6ff9b24996f386389d55219abd585"
    url "https://api.trev.bot/v1/desktop-download/platform/1ccb7827f33db7c9f1e20bc059631bd0d5888242/darwin-x86_64/trevbot-flash-1.1.29-intel.dmg"
  end

  name "trev.bot flash"
  desc "Optical drive desktop application"
  homepage "https://trev.bot/"

  auto_updates true
  depends_on macos: :monterey

  app "trev.bot flash.app"
end
