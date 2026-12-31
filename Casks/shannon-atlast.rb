cask "shannon-atlast" do
  version "0.2.51"
  sha256 "61cc2fb946966564420612973287d78807617968b63bdbf4c9e279e9347695c0"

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
