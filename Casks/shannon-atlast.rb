cask "shannon-atlast" do
  version "0.2.15"
  sha256 "67fa6430cb1bea0512b4b3c2e438790e38ee8925466b60220ecf1c868bb5bb02"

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
