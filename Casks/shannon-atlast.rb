cask "shannon-atlast" do
  version "0.2.24"
  sha256 "8e4229713051b69d8e0afb4ff1e9930b62a5820035a29fd040cdcf0e8f02ff96"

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
