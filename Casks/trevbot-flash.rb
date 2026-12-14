cask "trevbot-flash" do
  version "1.1.23"

  on_arm do
    sha256 "4de815da15bfc0609fc26e13f9dd139757b4cf681444b3d7c8a09554b4be6b6a"
    url "https://api.trev.bot/v1/desktop-download/platform/85d8dbd648b01f28478eec1815318867ff955429/darwin-aarch64/trevbot-flash-1.1.23-arm64.dmg"
  end

  on_intel do
    sha256 "aee5cb14465f14466e048702247b42f44906a43adf0a02f031c21aff7982b478"
    url "https://api.trev.bot/v1/desktop-download/platform/85d8dbd648b01f28478eec1815318867ff955429/darwin-x86_64/trevbot-flash-1.1.23-intel.dmg"
  end

  name "trev.bot flash"
  desc "Optical drive desktop application"
  homepage "https://trev.bot/"

  auto_updates true
  depends_on macos: :monterey

  app "trev.bot flash.app"
end
