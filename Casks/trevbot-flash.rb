cask "trevbot-flash" do
  version "1.1.15"

  on_arm do
    sha256 "2c18b4c9171352267ed8b877a0906c47d4d64dc6fe5ad91be7a879cd369d4226"
    url "https://api.trev.bot/v1/desktop-download/platform/e658e50916b15e3634e47e2b93d78ad13a0d3bfe/darwin-aarch64/trevbot-flash-1.1.15-arm64.dmg"
  end

  on_intel do
    sha256 "aeff9ca7c69839a13f7d2c07a69432642a3cc3103d24b3ae8cb6328ca8fd1579"
    url "https://api.trev.bot/v1/desktop-download/platform/e658e50916b15e3634e47e2b93d78ad13a0d3bfe/darwin-x86_64/trevbot-flash-1.1.15-intel.dmg"
  end

  name "trev.bot flash"
  desc "Optical drive desktop application"
  homepage "https://trev.bot/"

  auto_updates true
  depends_on macos: :monterey

  app "trev.bot flash.app"
end
