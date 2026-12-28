cask "shannon-atlast" do
  version "0.2.39"
  sha256 "3f7e2427904bf8c1fb6b5929cc8ee84ccc9a51eab7a6bf0a65cad149f7e3f0f6"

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
