cask "trevbot-flash" do
  version "1.1.5"

  on_arm do
    sha256 "a7ce84b88cb6aa8f576eae9acd9d4523d163fa3bbfb7e14aa2faeb254084eaca"
    url "https://api.trev.bot/v1/desktop-download/platform/7c8e030ac2327c4fc744fb9ff2e32accd84134bf/darwin-aarch64/trevbot-flash-1.1.5-arm64.dmg"
  end

  on_intel do
    sha256 "66e047a475a24d5e8af5325922fbf9d3e802a700343c98bef455711f5c8bd85b"
    url "https://api.trev.bot/v1/desktop-download/platform/7c8e030ac2327c4fc744fb9ff2e32accd84134bf/darwin-x86_64/trevbot-flash-1.1.5-intel.dmg"
  end

  name "trev.bot flash"
  desc "Optical drive desktop application"
  homepage "https://trev.bot/"

  auto_updates true
  depends_on macos: :monterey

  app "trev.bot flash.app"
end
