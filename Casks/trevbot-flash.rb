cask "trevbot-flash" do
  version "1.1.25"

  on_arm do
    sha256 "a9c95d0b2881feb69222301cb3eef55346f57fecb518752fa90c15828ef65bf6"
    url "https://api.trev.bot/v1/desktop-download/platform/75970b751827cbe439992163d5ccd0f0e2bc570e/darwin-aarch64/trevbot-flash-1.1.25-arm64.dmg"
  end

  on_intel do
    sha256 "7b06ed1775aaa43ef4c067c5c5fa07d082a9e878e2a5efd0e9f7142a3b7ab399"
    url "https://api.trev.bot/v1/desktop-download/platform/75970b751827cbe439992163d5ccd0f0e2bc570e/darwin-x86_64/trevbot-flash-1.1.25-intel.dmg"
  end

  name "trev.bot flash"
  desc "Optical drive desktop application"
  homepage "https://trev.bot/"

  auto_updates true
  depends_on macos: :monterey

  app "trev.bot flash.app"
end
