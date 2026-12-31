cask "shannon-atlast" do
  version "0.2.56"
  sha256 "a4192926afe385dd0a3cbc23d57f1f5dfa5bf13796c3a67e84e0f6dfd68224d5"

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
