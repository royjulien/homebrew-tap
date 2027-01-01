cask "shannon-atlast" do
  version "0.2.61"
  sha256 "057a45c4f54dcc93a3ac676755c6ed39b454c47fa4951d0ffc54a6cdbc4437d3"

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
