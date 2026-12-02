cask "trevbot-flash" do
  version "1.1.7"

  on_arm do
    sha256 "3ffe956766a9a6845801c0f0663fc24830b7843a74cd7a4428ae683239e7d2d2"
    url "https://api.trev.bot/v1/desktop-download/platform/04a41757017c3832fd1e0ec286ae08049979986c/darwin-aarch64/trevbot-flash-1.1.7-arm64.dmg"
  end

  on_intel do
    sha256 "f32389dde616978f6f02db7a0666ea0cfccdfc9b925dfd5ea2d74bdaf412b4b7"
    url "https://api.trev.bot/v1/desktop-download/platform/04a41757017c3832fd1e0ec286ae08049979986c/darwin-x86_64/trevbot-flash-1.1.7-intel.dmg"
  end

  name "trev.bot flash"
  desc "Optical drive desktop application"
  homepage "https://trev.bot/"

  auto_updates true
  depends_on macos: :monterey

  app "trev.bot flash.app"
end
