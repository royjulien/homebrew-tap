cask "shannon-atlast" do
  version "0.2.26"
  sha256 "70fe0a68a0f6e2eab6fbe29ac56f9cdd743364db9c0a1ef3c9c86be47ae6a582"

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
