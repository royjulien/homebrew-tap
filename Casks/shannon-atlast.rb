cask "shannon-atlast" do
  version "0.2.43"
  sha256 "14b1ffb4fb6624bc7c92e33f7894fb3df885047a0d0f8201a586279b1a451d31"

  url "https://github.com/royjulien/shannon-atlast/releases/download/v#{version}/Shannon-#{version}.dmg"
  name "Shannon Atlast"
  desc "AI coding CLIs and a web browser with separate profiles, in one window"
  homepage "https://royjulien.github.io/shannon-atlast/"

  livecheck do
    url :url
    strategy :github_latest
  end

  auto_updates true
  depends_on macos: :tahoe

  app "Shannon.app"
end
